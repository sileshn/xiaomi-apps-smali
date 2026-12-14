.class public Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "OracleHierarchicalExpression.java"

# interfaces
.implements Lnet/sf/jsqlparser/expression/Expression;


# instance fields
.field private connectExpression:Lnet/sf/jsqlparser/expression/Expression;

.field connectFirst:Z

.field private noCycle:Z

.field private startExpression:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->connectFirst:Z

    .line 19
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->noCycle:Z

    return-void
.end method


# virtual methods
.method public isConnectFirst()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->connectFirst:Z

    return p0
.end method

.method public isNoCycle()Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->noCycle:Z

    return p0
.end method

.method public setConnectExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->connectExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setConnectFirst(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->connectFirst:Z

    return-void
.end method

.method public setNoCycle(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->noCycle:Z

    return-void
.end method

.method public setStartExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->startExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->isConnectFirst()Z

    move-result v1

    const-string v2, " START WITH "

    const-string v3, "NOCYCLE "

    const-string v4, " CONNECT BY "

    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->isNoCycle()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->connectExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->startExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_4

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->startExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->startExpression:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->startExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->isNoCycle()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    :cond_3
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/OracleHierarchicalExpression;->connectExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
