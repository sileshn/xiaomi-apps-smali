.class public Lnet/sf/jsqlparser/expression/PartitionByClause;
.super Ljava/lang/Object;
.source "PartitionByClause.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field brackets:Z

.field partitionExpressionList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnet/sf/jsqlparser/expression/PartitionByClause;->brackets:Z

    return-void
.end method


# virtual methods
.method public setPartitionExpressionList(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/PartitionByClause;->partitionExpressionList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 32
    iput-boolean p2, p0, Lnet/sf/jsqlparser/expression/PartitionByClause;->brackets:Z

    return-void
.end method

.method public toStringPartitionBy(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/PartitionByClause;->partitionExpressionList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->getExpressions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    const-string v0, "PARTITION BY "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/PartitionByClause;->partitionExpressionList:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->getExpressions()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    iget-boolean p0, p0, Lnet/sf/jsqlparser/expression/PartitionByClause;->brackets:Z

    invoke-static {v0, v1, p0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
