.class public Lnet/sf/jsqlparser/statement/select/GroupByElement;
.super Ljava/lang/Object;
.source "GroupByElement.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private groupByExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

.field private groupingSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;",
            ">;"
        }
    .end annotation
.end field

.field private mysqlWithRollup:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const/4 v1, 0x0

    new-array v2, v1, [Lnet/sf/jsqlparser/expression/Expression;

    invoke-direct {v0, v2}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;-><init>([Lnet/sf/jsqlparser/expression/Expression;)V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->groupByExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->groupingSets:Ljava/util/List;

    .line 28
    iput-boolean v1, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->mysqlWithRollup:Z

    return-void
.end method


# virtual methods
.method public addGroupingSet(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0

    .line 68
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->groupingSets:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isMysqlWithRollup()Z
    .locals 0

    .line 137
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->mysqlWithRollup:Z

    return p0
.end method

.method public setGroupByExpressions(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->groupByExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setMysqlWithRollup(Z)Lnet/sf/jsqlparser/statement/select/GroupByElement;
    .locals 0

    .line 141
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->mysqlWithRollup:Z

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v1, "GROUP BY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->groupByExpressions:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz v1, :cond_0

    .line 78
    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_0
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->groupingSets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v3, 0x20

    if-eq v1, v3, :cond_1

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    :cond_1
    const-string v1, "GROUPING SETS ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/GroupByElement;->groupingSets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    add-int/lit8 v5, v3, 0x1

    if-lez v3, :cond_2

    .line 88
    const-string v3, ", "

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v3, v4, Lnet/sf/jsqlparser/expression/operators/relational/ParenthesedExpressionList;

    invoke-static {v4, v2, v3}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v5

    goto :goto_0

    .line 92
    :cond_3
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    :cond_4
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/GroupByElement;->isMysqlWithRollup()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 96
    const-string p0, " WITH ROLLUP"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
