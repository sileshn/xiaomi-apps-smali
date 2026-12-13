.class public Lnet/sf/jsqlparser/expression/FilterOverImpl;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "FilterOverImpl.java"


# instance fields
.field private analyticType:Lnet/sf/jsqlparser/expression/AnalyticType;

.field private filterExpression:Lnet/sf/jsqlparser/expression/Expression;

.field private final orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

.field private final partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

.field private windowElement:Lnet/sf/jsqlparser/expression/WindowElement;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    .line 22
    new-instance v0, Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-direct {v0}, Lnet/sf/jsqlparser/expression/OrderByClause;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    .line 23
    new-instance v0, Lnet/sf/jsqlparser/expression/PartitionByClause;

    invoke-direct {v0}, Lnet/sf/jsqlparser/expression/PartitionByClause;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

    .line 24
    sget-object v0, Lnet/sf/jsqlparser/expression/AnalyticType;->FILTER_ONLY:Lnet/sf/jsqlparser/expression/AnalyticType;

    iput-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->analyticType:Lnet/sf/jsqlparser/expression/AnalyticType;

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    .line 26
    iput-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    return-void
.end method


# virtual methods
.method public append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    .line 101
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    const-string v1, ")"

    if-eqz v0, :cond_0

    .line 102
    const-string v0, "FILTER (WHERE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->analyticType:Lnet/sf/jsqlparser/expression/AnalyticType;

    sget-object v2, Lnet/sf/jsqlparser/expression/AnalyticType;->FILTER_ONLY:Lnet/sf/jsqlparser/expression/AnalyticType;

    if-eq v0, v2, :cond_0

    .line 106
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    :cond_0
    sget-object v0, Lnet/sf/jsqlparser/expression/FilterOverImpl$1;->$SwitchMap$net$sf$jsqlparser$expression$AnalyticType:[I

    iget-object v2, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->analyticType:Lnet/sf/jsqlparser/expression/AnalyticType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 117
    const-string v0, "OVER"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 114
    :cond_1
    const-string v0, "WITHIN GROUP"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    :goto_0
    const-string v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

    invoke-virtual {v0, p1}, Lnet/sf/jsqlparser/expression/PartitionByClause;->toStringPartitionBy(Ljava/lang/StringBuilder;)V

    .line 122
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {v0, p1}, Lnet/sf/jsqlparser/expression/OrderByClause;->toStringOrderByElements(Ljava/lang/StringBuilder;)V

    .line 124
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    if-eqz v0, :cond_3

    .line 125
    iget-object v0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {v0}, Lnet/sf/jsqlparser/expression/OrderByClause;->getOrderByElements()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    :cond_2
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-object p1
.end method

.method public setAnalyticType(Lnet/sf/jsqlparser/expression/AnalyticType;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->analyticType:Lnet/sf/jsqlparser/expression/AnalyticType;

    return-void
.end method

.method public setFilterExpression(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->filterExpression:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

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

    .line 46
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->orderBy:Lnet/sf/jsqlparser/expression/OrderByClause;

    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/OrderByClause;->setOrderByElements(Ljava/util/List;)V

    return-void
.end method

.method public setPartitionExpressionList(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->partitionBy:Lnet/sf/jsqlparser/expression/PartitionByClause;

    invoke-virtual {p0, p1, p2}, Lnet/sf/jsqlparser/expression/PartitionByClause;->setPartitionExpressionList(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;Z)V

    return-void
.end method

.method public setWindowElement(Lnet/sf/jsqlparser/expression/WindowElement;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/FilterOverImpl;->windowElement:Lnet/sf/jsqlparser/expression/WindowElement;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/expression/FilterOverImpl;->append(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
