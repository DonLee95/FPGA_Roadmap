// 2개의 입력을 받아서 AND 연산을 수행하는 모듈
module and_gate (
    // module의 입출력 포트를 정의하는 부분
    input  logic a,     // 'a' 라는 이름의 1비트 입력 신호
    input  logic b,     // 'b' 라는 이름의 1비트 입력 신호
    output logic y      // 'y' 라는 이름의 1비트 출력 신호
);

    // 실제 회로의 동작을 정의하는 부분
    // y 출력은 a 입력과 b 입력을 AND(&)한 결과와 항상 같다.
    assign y = a & b;

endmodule