// break immediately exits a loop
// continue skips the current iteration

void main()
{
  for (int i = 1; i <= 10; i++)
  {
    if (i == 3){
      continue;
    }
    if (i == 3){
      break;
    }
    print(i);
  }
} 