.class public Lnet/sf/jsqlparser/expression/WindowDefinition;
.super Ljava/lang/Object;
.source "WindowDefinition.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

.field final partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

.field windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

.field private windowName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-direct {v0}, Lnet/sf/jsqlparser/expression/OrderByClause;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    .line 22
    new-instance v0, Lnet/sf/jsqlparser/expression/PartitionByClause;

    invoke-direct {v0}, Lnet/sf/jsqlparser/expression/PartitionByClause;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    return-void
.end method


# virtual methods
.method public setOrderByElements(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/OrderByElement;",
            ">;)V"
        }
    .end annotation

    .line 47
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/OrderByClause;->setOrderByElements(Ljava/util/List;)V

    return-void
.end method

.method public setPartitionExpressionList(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

    invoke-virtual {p0, p1, p2}, Lnet/sf/jsqlparser/expression/PartitionByClause;->setPartitionExpressionList(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V

    return-void
.end method

.method public setWindowElement(Lnet/sf/jsqlparser/expression/WindowElement;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    return-void
.end method

.method public setWindowName(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->windowName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->windowName:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_0
    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/expression/PartitionByClause;->toStringPartitionBy(Ljava/lang/StringBuilder;)V

    .line 84
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {v1, v0}, Lnet/sf/jsqlparser/expression/OrderByClause;->toStringOrderByElements(Ljava/lang/StringBuilder;)V

    .line 86
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    if-eqz v1, :cond_2

    .line 87
    iget-object v1, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/OrderByClause;->getOrderByElements()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/WindowDefinition;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    :cond_2
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withWindowName(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/WindowDefinition;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/WindowDefinition;->setWindowName(Ljava/lang/String;)V

    return-object p0
.end method
