#import	"Testing.h"

/* This is the absolute minimal test program (not recommended) ...
 * a single test case involving plain C and no Objective-C code.
 * 
 * If you run the test with 'gnustep-tests example1.m' it should
 * report a single test pass
 *
 * If you omit the autorelease pool (ENTER_POOL/LEAVE_POOL macros)
 * the testcase would pass but the test program would leak memory.
 */
int
main()
{
  ENTER_POOL
  /* This is too simple to really be useful, but it's a start.
   */
  pass(1 == 1, "integer equality works");

  LEAVE_POOL
  return 0;
}
