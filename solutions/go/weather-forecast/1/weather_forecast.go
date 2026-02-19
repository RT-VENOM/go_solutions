// Package weather provides information of the weather in a city depending on the current weather conditions in the city and the location of the city.
package weather

var (
	// CurrentCondition is the condition of the said city.
	CurrentCondition string
	// CurrentLocation is the location of the said city.
	CurrentLocation string
)

// Forecast it gives the weather forecast of the city.
func Forecast(city, condition string) string {
	CurrentLocation, CurrentCondition = city, condition
	return CurrentLocation + " - current weather condition: " + CurrentCondition
}
