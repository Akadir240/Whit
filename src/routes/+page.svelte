<script>
import ProductCard from '#lib/ProductCard.svelte';
let { data } = $props();
</script>

<h1 class="text-3xl">Whit</h1>

{#each data.products as product}
    <ProductCard {product} />
  {/each}

<pre>{JSON.stringify(data.products, null, 2)}</pre>
