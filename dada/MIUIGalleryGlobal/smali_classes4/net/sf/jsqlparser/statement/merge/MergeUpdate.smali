.class public Lnet/sf/jsqlparser/statement/merge/MergeUpdate;
.super Ljava/lang/Object;
.source "MergeUpdate.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lnet/sf/jsqlparser/statement/merge/MergeOperation;


# instance fields
.field private andPredicate:Lnet/sf/jsqlparser/expression/Expression;

.field private deleteWhereCondition:Lnet/sf/jsqlparser/expression/Expression;

.field private updateSets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;"
        }
    .end annotation
.end field

.field private whereCondition:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setAndPredicate(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setDeleteWhereCondition(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->deleteWhereCondition:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setUpdateSets(Ljava/util/List;)Lnet/sf/jsqlparser/statement/merge/MergeUpdate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/statement/update/UpdateSet;",
            ">;)",
            "Lnet/sf/jsqlparser/statement/merge/MergeUpdate;"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->updateSets:Ljava/util/List;

    return-object p0
.end method

.method public setWhereCondition(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v1, " WHEN MATCHED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_0

    .line 74
    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_0
    const-string v1, " THEN UPDATE SET "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->updateSets:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/sf/jsqlparser/statement/update/UpdateSet;->appendUpdateSetsTo(Ljava/lang/StringBuilder;Ljava/util/Collection;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_1

    .line 80
    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    :cond_1
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->deleteWhereCondition:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_2

    .line 83
    const-string v1, " DELETE WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->deleteWhereCondition:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withAndPredicate(Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/statement/merge/MergeUpdate;
    .locals 0

    .line 89
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/merge/MergeUpdate;->setAndPredicate(Lnet/sf/jsqlparser/expression/Expression;)V

    return-object p0
.end method
