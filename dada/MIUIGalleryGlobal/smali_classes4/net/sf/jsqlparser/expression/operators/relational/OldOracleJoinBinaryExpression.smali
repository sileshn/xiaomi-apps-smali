.class public abstract Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "OldOracleJoinBinaryExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/operators/relational/SupportsOldOracleJoinSyntax;


# instance fields
.field private oldOracleJoinSyntax:I

.field private oraclePriorPosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oldOracleJoinSyntax:I

    .line 20
    iput v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oraclePriorPosition:I

    return-void
.end method


# virtual methods
.method public setOldOracleJoinSyntax(I)V
    .locals 2

    .line 41
    iput p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oldOracleJoinSyntax:I

    if-ltz p1, :cond_0

    const/4 p0, 0x2

    if-gt p1, p0, :cond_0

    return-void

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unknown join type for oracle found (type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setOraclePriorPosition(I)V
    .locals 0

    .line 55
    iput p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oraclePriorPosition:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 25
    iget v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oraclePriorPosition:I

    const-string v1, "PRIOR "

    const-string v2, ""

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v4

    .line 27
    iget v5, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oldOracleJoinSyntax:I

    const-string v6, "(+)"

    if-ne v5, v3, :cond_1

    move-object v3, v6

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 28
    :goto_1
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getStringExpression()Ljava/lang/String;

    move-result-object v5

    .line 29
    iget v7, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oraclePriorPosition:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    .line 30
    :goto_2
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v7

    .line 31
    iget p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/OldOracleJoinBinaryExpression;->oldOracleJoinSyntax:I

    if-ne p0, v8, :cond_3

    move-object v2, v6

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
