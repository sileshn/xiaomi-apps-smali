.class public Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "IsBooleanExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private isTrue:Z

.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private not:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->not:Z

    .line 20
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->isTrue:Z

    return-void
.end method


# virtual methods
.method public isTrue()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->isTrue:Z

    return p0
.end method

.method public setIsTrue(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->isTrue:Z

    return-void
.end method

.method public setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setNot(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->not:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 53
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->isTrue()Z

    move-result v0

    const-string v1, " IS"

    const-string v2, ""

    const-string v3, " NOT"

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->not:Z

    if-eqz p0, :cond_0

    move-object v2, v3

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TRUE"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 56
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsBooleanExpression;->not:Z

    if-eqz p0, :cond_2

    move-object v2, v3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FALSE"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
