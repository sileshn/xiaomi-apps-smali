.class public Lnet/sf/jsqlparser/expression/operators/conditional/AndExpression;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "AndExpression.java"


# instance fields
.field private useOperator:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/conditional/AndExpression;->useOperator:Z

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/conditional/AndExpression;->useOperator:Z

    .line 24
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/BinaryExpression;->setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    .line 25
    invoke-virtual {p0, p2}, Lnet/sf/jsqlparser/expression/BinaryExpression;->setRightExpression(Lnet/sf/jsqlparser/expression/Expression;)V

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0

    .line 43
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/conditional/AndExpression;->useOperator:Z

    if-eqz p0, :cond_0

    const-string p0, "&&"

    goto :goto_0

    :cond_0
    const-string p0, "AND"

    :goto_0
    return-object p0
.end method

.method public setUseOperator(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/conditional/AndExpression;->useOperator:Z

    return-void
.end method
