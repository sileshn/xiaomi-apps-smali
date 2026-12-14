.class public Lnet/sf/jsqlparser/statement/merge/MergeDelete;
.super Ljava/lang/Object;
.source "MergeDelete.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lnet/sf/jsqlparser/statement/merge/MergeOperation;


# instance fields
.field private andPredicate:Lnet/sf/jsqlparser/expression/Expression;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setAndPredicate(Lnet/sf/jsqlparser/expression/Expression;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/merge/MergeDelete;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v1, " WHEN MATCHED"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/merge/MergeDelete;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    if-eqz v1, :cond_0

    .line 42
    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/merge/MergeDelete;->andPredicate:Lnet/sf/jsqlparser/expression/Expression;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_0
    const-string p0, " THEN DELETE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withAndPredicate(Lnet/sf/jsqlparser/expression/Expression;)Lnet/sf/jsqlparser/statement/merge/MergeDelete;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/merge/MergeDelete;->setAndPredicate(Lnet/sf/jsqlparser/expression/Expression;)V

    return-object p0
.end method
