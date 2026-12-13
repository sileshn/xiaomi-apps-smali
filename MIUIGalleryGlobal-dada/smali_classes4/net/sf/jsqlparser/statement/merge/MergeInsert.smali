.class public Lnet/sf/jsqlparser/statement/merge/MergeInsert;
.super Ljava/lang/Object;
.source "MergeInsert.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lnet/sf/jsqlparser/statement/merge/MergeOperation;


# instance fields
.field private andPredicate:Lnet/sf/jsqlparser/expression/Expression;

.field private columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;"
        }
    .end annotation
.end field

.field private values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;"
        }
    .end annotation
.end field

.field private whereCondition:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setAndPredicate(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public setColumns(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/schema/Column;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setValues(Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList<",
            "Lnet/sf/jsqlparser/expression/Expression;",
            ">;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    return-void
.end method

.method public setWhereCondition(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v1, " WHEN NOT MATCHED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_0

    .line 70
    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_0
    const-string v1, " THEN INSERT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->columns:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    if-eqz v1, :cond_1

    .line 74
    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_1
    const-string v1, " VALUES "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->values:Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;

    invoke-virtual {v1}, Lnet/sf/jsqlparser/expression/operators/relational/ExpressionList;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_2

    .line 78
    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/merge/MergeInsert;->whereCondition:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
