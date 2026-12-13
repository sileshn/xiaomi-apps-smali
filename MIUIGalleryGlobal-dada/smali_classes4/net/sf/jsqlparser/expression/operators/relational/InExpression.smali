.class public Lnet/sf/jsqlparser/expression/operators/relational/InExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "InExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;
.implements Lnet/sf/jsqlparser/expression/operators/relational/SupportsOldOracleJoinSyntax;


# instance fields
.field private global:Z

.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private not:Z

.field private oldOracleJoinSyntax:I

.field private rightExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->global:Z

    .line 21
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->not:Z

    .line 23
    iput v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->oldOracleJoinSyntax:I

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/expression/Expression;Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->global:Z

    .line 21
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->not:Z

    .line 23
    iput v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->oldOracleJoinSyntax:I

    .line 28
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 29
    iput-object p2, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method


# virtual methods
.method public getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public final getLeftExpressionString()Ljava/lang/String;
    .locals 2

    .line 91
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->oldOracleJoinSyntax:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "(+)"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRightExpression()Lnet/sf/jsqlparser/expression/Expression;
    .locals 0

    .line 78
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-object p0
.end method

.method public setGlobal(Z)Lnet/sf/jsqlparser/expression/operators/relational/InExpression;
    .locals 0

    .line 65
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->global:Z

    return-object p0
.end method

.method public setNot(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->not:Z

    return-void
.end method

.method public setOldOracleJoinSyntax(I)V
    .locals 2

    .line 39
    iput p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->oldOracleJoinSyntax:I

    if-ltz p1, :cond_0

    const/4 p0, 0x1

    if-gt p1, p0, :cond_0

    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unexpected join type for oracle found with IN (type="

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

    if-nez p1, :cond_0

    return-void

    .line 119
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unexpected prior for oracle found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->getLeftExpressionString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-boolean v1, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->global:Z

    if-eqz v1, :cond_0

    .line 101
    const-string v1, "GLOBAL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_0
    iget-boolean v1, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->not:Z

    if-eqz v1, :cond_1

    .line 104
    const-string v1, "NOT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    :cond_1
    const-string v1, "IN "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->rightExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withNot(Z)Lnet/sf/jsqlparser/expression/operators/relational/InExpression;
    .locals 0

    .line 146
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->setNot(Z)V

    return-object p0
.end method

.method public withOldOracleJoinSyntax(I)Lnet/sf/jsqlparser/expression/operators/relational/InExpression;
    .locals 0

    .line 130
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/operators/relational/InExpression;->setOldOracleJoinSyntax(I)V

    return-object p0
.end method
