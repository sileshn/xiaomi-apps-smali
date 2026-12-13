.class public Lnet/sf/jsqlparser/statement/select/Pivot;
.super Ljava/lang/Object;
.source "Pivot.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private alias:Lnet/sf/jsqlparser/expression/Alias;

.field private forColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private functionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/expression/Function;",
            ">;>;"
        }
    .end annotation
.end field

.field private multiInItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private singleInItems:Ljava/util/List;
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
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getForColumns()Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->forColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-object p0
.end method

.method public getFunctionItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/expression/Function;",
            ">;>;"
        }
    .end annotation

    .line 54
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->functionItems:Ljava/util/List;

    return-object p0
.end method

.method public getInItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->singleInItems:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->multiInItems:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public setAlias(Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method

.method public setForColumns(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->forColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setFunctionItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/expression/Function;",
            ">;>;)V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->functionItems:Ljava/util/List;

    return-void
.end method

.method public setMultiInItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "*>;>;>;)V"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->multiInItems:Ljava/util/List;

    return-void
.end method

.method public setSingleInItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/select/SelectItem<",
            "*>;>;)V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->singleInItems:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 83
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->functionItems:Ljava/util/List;

    .line 84
    invoke-static {v0}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->forColumns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 87
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 86
    :goto_0
    invoke-static {v1, v2, v3}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/Pivot;->getInItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2, v2}, Lnet/sf/jsqlparser/statement/select/Select;->getStringList(Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 89
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/Pivot;->alias:Lnet/sf/jsqlparser/expression/Alias;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/Alias;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, ""

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PIVOT ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FOR "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
