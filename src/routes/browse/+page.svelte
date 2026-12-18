<!-- 3 big differences -->
<!-- 1. A layout and the grid in the conatct page -->
<!-- 2. A home page with anamations -->
<!-- 3. A subheading for each one of the pages  -->

<script>
import ProductCard from '#lib/ProductCard.svelte';
let { data } = $props();

</script>

<div class="text-2xl font-bold text-center text-4xl mb-4">Browse Products</div>


{#if data.products.length === 0}
  <p>No products available.</p>

{:else}

<div class="grid gap-4 grid-cols-1 sm:grid-cols-1 md:grid-cols-2 lg:grid-cols-3 xl:grid-cols-4">
  {#each data.products as product}
    <ProductCard {product} />
  {/each}
</div>
{/if}



