function calculateSimpleInterest(principal, ratePercentPerYear, timeYears) {
  const r = ratePercentPerYear / 100;
  return principal * r * timeYears;
}

// ví dụ:
console.log("SI(1000, 5%, 2y) =", calculateSimpleInterest(1000, 5, 2)); // 100
