void main() {
    double assignmentWeight = 0.3;
    double midternWeight = 0.4;
    double finaleExamWeight = 0.5;

    double finalGrade = (assignmentWeight * 0.3) + 
                        (midternWeight * 0.4) +
                        (finaleExamWeight * 0.5) +

    String letterGrade;
    if (finalGrade >= 90) {
        letterGrade = "A";
    }  else if (finalGrade >= 80) {
        letterGrade = "B";
    }    else if (finalGrade >= 70) {
        letterGrade = "C";
    }                              

    print('Finale Grade: ${finalGrade.toStringAsFixed(2)}');
    print('Letter Grade: $letterGrade');
    print('Passed: ${finalGrade >= 60}');    
}