# TODO: define the 'expected_minutes_in_oven()' function
expected_minutes_in_oven <- function(){
    return(60)
}
# TODO: define the 'remaining_time_in_minutes()' function
remaining_time_in_minutes <- function(time_took){
    i <- expected_minutes_in_oven() - time_took
    return(i)
}
# TODO: define the 'prep_time_in_minutes()' function
prep_time_in_minutes <- function(layers){
    return(layers*2)
}
# TODO: define the 'elapsed_time_in_minutes()' function
elapsed_time_in_minutes <- function(layers, timeinoven){
    return(prep_time_in_minutes(layers) + timeinoven)
}