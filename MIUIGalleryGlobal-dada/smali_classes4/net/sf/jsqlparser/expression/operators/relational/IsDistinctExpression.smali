.class public Lnet/sf/jsqlparser/expression/operators/relational/IsDistinctExpression;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "IsDistinctExpression.java"


# instance fields
.field private not:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsDistinctExpression;->not:Z

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 2

    .line 34
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/IsDistinctExpression;->isNot()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "NOT "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " IS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "DISTINCT FROM "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isNot()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsDistinctExpression;->not:Z

    return p0
.end method

.method public setNot(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/IsDistinctExpression;->not:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 39
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v0

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/IsDistinctExpression;->getStringExpression()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
