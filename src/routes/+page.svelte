<script>
import ProductCard from '#lib/ProductCard.svelte';
let { data } = $props();
</script>

<h1 class="text-3xl bg-center">Whit</h1>
<div class="grid gap-4 grid-cols-1 sm:grid-cols-1 lg:grid-cols-3">
{#each data.products as product}
    <ProductCard {product} />
  {/each}
</div>

