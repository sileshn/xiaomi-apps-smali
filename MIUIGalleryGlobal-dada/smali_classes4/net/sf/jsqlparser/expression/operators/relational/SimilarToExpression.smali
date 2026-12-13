.class public Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;
.super Lnet/sf/jsqlparser/expression/BinaryExpression;
.source "SimilarToExpression.java"


# instance fields
.field private escape:Ljava/lang/String;

.field private not:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;->not:Z

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;->escape:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getStringExpression()Ljava/lang/String;
    .locals 0

    .line 36
    const-string p0, "SIMILAR TO"

    return-object p0
.end method

.method public setEscape(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;->escape:Ljava/lang/String;

    return-void
.end method

.method public setNot(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;->not:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 41
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getLeftExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v0

    iget-boolean v1, p0, Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;->not:Z

    if-eqz v1, :cond_0

    const-string v1, "NOT "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;->getStringExpression()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/BinaryExpression;->getRightExpression()Lnet/sf/jsqlparser/expression/Expression;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/operators/relational/SimilarToExpression;->escape:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ESCAPE \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
