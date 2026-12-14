.class public Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "IsNullExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private leftExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private not:Z

.field private useIsNull:Z

.field private useNotNull:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->not:Z

    .line 21
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->useIsNull:Z

    .line 22
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->useNotNull:Z

    return-void
.end method


# virtual methods
.method public setLeftExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setNot(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->not:Z

    return-void
.end method

.method public setUseIsNull(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->useIsNull:Z

    return-void
.end method

.method public setUseNotNull(Z)Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;
    .locals 0

    .line 64
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->useNotNull:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 75
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->useNotNull:Z

    if-eqz v0, :cond_0

    .line 76
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " NOTNULL"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 77
    :cond_0
    iget-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->useIsNull:Z

    const-string v1, ""

    if-eqz v0, :cond_2

    .line 78
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->not:Z

    if-eqz p0, :cond_1

    const-string v1, " NOT"

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ISNULL"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 80
    :cond_2
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->leftExpression:Lnet/sf/jsqlparser/expression/Expression;

    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsNullExpression;->not:Z

    if-eqz p0, :cond_3

    const-string v1, "NOT "

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " IS "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "NULL"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
