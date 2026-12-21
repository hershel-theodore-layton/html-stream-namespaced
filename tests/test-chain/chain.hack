/** html-stream-namespaced is MIT licensed, see /LICENSE. */
namespace HTL\Project_056ce318a521\GeneratedTestChain;

use namespace HTL\TestChain;
use type HTL\Pragma\Pragmas;

<<file: Pragmas(vec['PhaLinters', 'digest:8ef4364c37cbd0516132'])>>

async function tests_async(
  TestChain\ChainController<\HTL\TestChain\Chain> $controller,
)[defaults]: Awaitable<TestChain\ChainController<\HTL\TestChain\Chain>> {
  return $controller
    ->addTestGroup(\HTL\HTMLStream\Tests\object_test<>);
}
