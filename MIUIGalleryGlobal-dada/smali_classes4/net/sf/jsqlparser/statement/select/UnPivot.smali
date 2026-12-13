.class public Lnet/sf/jsqlparser/statement/select/UnPivot;
.super Ljava/lang/Object;
.source "UnPivot.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private alias:Lnet/sf/jsqlparser/expression/Alias;

.field private includeNulls:Z

.field private includeNullsSpecified:Z

.field private unpivotClause:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private unpivotForClause:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private unpivotInClause:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->includeNulls:Z

    .line 22
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->includeNullsSpecified:Z

    return-void
.end method


# virtual methods
.method public setAlias(Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public setIncludeNulls(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->includeNullsSpecified:Z

    .line 38
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->includeNulls:Z

    return-void
.end method

.method public setUnPivotClause(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->unpivotClause:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setUnPivotForClause(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->unpivotForClause:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setUnPivotInClause(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;)V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->unpivotInClause:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 72
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->includeNullsSpecified:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->includeNulls:Z

    if-eqz v2, :cond_0

    const-string v2, " INCLUDE NULLS"

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 73
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->includeNulls:Z

    if-nez v0, :cond_1

    const-string v0, " EXCLUDE NULLS"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v3, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->unpivotClause:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 75
    invoke-virtual {v3}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->unpivotForClause:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    .line 77
    invoke-virtual {v4}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->unpivotInClause:Ljava/util/List;

    const/4 v6, 0x1

    .line 78
    invoke-static {v5, v6, v6}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v5

    .line 79
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/UnPivot;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Alias;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "UNPIVOT"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FOR "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
