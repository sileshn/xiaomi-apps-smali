.class public Lnet/sf/jsqlparser/expression/operators/relational/Between;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "Between.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private betweenExpressionEnd:Lnet/sf/jsqlparser/expression/Expression;

.field private betweenExpressionStart:Lnet/sf/jsqlparser/expression/Expression;

.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private not:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->not:Z

    return-void
.end method


# virtual methods
.method public setBetweenExpressionEnd(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->betweenExpressionEnd:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setBetweenExpressionStart(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->betweenExpressionStart:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setNot(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->not:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-boolean v1, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->not:Z

    if-eqz v1, :cond_0

    const-string v1, "NOT "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->betweenExpressionStart:Lnet/sf/jsqlparser/expression/Expression;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/Between;->betweenExpressionEnd:Lnet/sf/jsqlparser/expression/Expression;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "BETWEEN "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
