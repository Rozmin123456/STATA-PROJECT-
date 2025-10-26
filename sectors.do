reg gdpcurrentus TOTALGOVTEXPENDITURE
pwcorr gdpcurrentus TOTALGOVTEXPENDITURE
twoway lfit gdpcurrentus TOTALGOVTEXPENDITURE
scatter gdpcurrentus TOTALGOVTEXPENDITURE

reg gdpcurrentus PRIMARYEXPENDITURE
pwcorr gdpcurrentus PRIMARYEXPENDITURE
twoway lfit gdpcurrentus PRIMARYEXPENDITURE
scatter gdpcurrentus PRIMARYEXPENDITURE

reg gdpcurrentus SECONDARYEXPENDITURE
pwcorr gdpcurrentus SECONDARYEXPENDITURE
twoway lfit gdpcurrentus SECONDARYEXPENDITURE
scatter gdpcurrentus SECONDARYEXPENDITURE

reg gdpcurrentus TERTIARYEXPENDITURE
pwcorr gdpcurrentus TERTIARYEXPENDITURE
twoway lfit gdpcurrentus TERTIARYEXPENDITURE
scatter gdpcurrentus TERTIARYEXPENDITURE
