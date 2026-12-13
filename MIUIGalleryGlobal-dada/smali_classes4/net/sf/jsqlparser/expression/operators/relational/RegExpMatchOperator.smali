.class public Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperator;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "RegExpMatchOperator.java"


# instance fields
.field private operatorType:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    .line 23
    const-string v0, "The provided RegExpMatchOperatorType must not be NULL."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperator;->operatorType:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperator$1;->$SwitchMap$net$sf$jsqlparser$expression$operators$relational$RegExpMatchOperatorType:[I

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperator;->operatorType:Lnet/sf/jsqlparser/expression/operators/relational/RegExpMatchOperatorType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_0
    const-string p0, "!~*"

    return-object p0

    .line 44
    :cond_1
    const-string p0, "!~"

    return-object p0

    .line 42
    :cond_2
    const-string/jumbo p0, "~*"

    return-object p0

    .line 40
    :cond_3
    const-string/jumbo p0, "~"

    return-object p0
.end method
