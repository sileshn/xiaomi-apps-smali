.class public Lnet/sf/jsqlparser/statement/RollbackStatement;
.super Ljava/lang/Object;
.source "RollbackStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private forceDistributedTransactionIdentifier:Ljava/lang/String;

.field private savepointName:Ljava/lang/String;

.field private usingSavepointKeyword:Z

.field private usingWorkKeyword:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->usingWorkKeyword:Z

    .line 33
    iput-boolean v0, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->usingSavepointKeyword:Z

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->savepointName:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->forceDistributedTransactionIdentifier:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setForceDistributedTransactionIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->forceDistributedTransactionIdentifier:Ljava/lang/String;

    return-void
.end method

.method public setSavepointName(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->savepointName:Ljava/lang/String;

    return-void
.end method

.method public setUsingSavepointKeyword(Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->usingSavepointKeyword:Z

    return-void
.end method

.method public setUsingWorkKeyword(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->usingWorkKeyword:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 94
    iget-boolean v0, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->usingWorkKeyword:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 95
    const-string v0, "WORK "

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 97
    :goto_0
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->savepointName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 98
    iget-boolean v2, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->usingSavepointKeyword:Z

    if-eqz v2, :cond_1

    .line 99
    const-string v1, "SAVEPOINT "

    .line 100
    :cond_1
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->savepointName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TO "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 102
    :cond_2
    iget-object v2, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->forceDistributedTransactionIdentifier:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 103
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/RollbackStatement;->forceDistributedTransactionIdentifier:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FORCE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 104
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ROLLBACK "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
