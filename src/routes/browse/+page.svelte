<script>
let { data } = $props();

</script>

<h1>Browse Page</h1>
<p>We have {data.products.length} products.</p>

{#if data.products.length === 0}
  <p>No products available.</p>

{:else}
<ul>
  {#each data.products as product}
  <img src={product.image} alt={product.name} class="w-32" />
    <li>{product.name} : ${product.price}</li>
  {/each}
</ul>
{/if}



