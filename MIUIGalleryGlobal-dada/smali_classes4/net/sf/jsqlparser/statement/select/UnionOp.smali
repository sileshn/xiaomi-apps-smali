.class public Lnet/sf/jsqlparser/statement/select/UnionOp;
.super Lnet/sf/jsqlparser/statement/select/SetOperation;
.source "UnionOp.java"


# instance fields
.field private all:Z

.field private distinct:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    sget-object v0, Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;->UNION:Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;

    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/statement/select/SetOperation;-><init>(Lnet/sf/jsqlparser/statement/select/SetOperationList$SetOperationType;)V

    return-void
.end method


# virtual methods
.method public isAll()Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/UnionOp;->all:Z

    return p0
.end method

.method public isDistinct()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/UnionOp;->distinct:Z

    return p0
.end method

.method public setAll(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/UnionOp;->all:Z

    return-void
.end method

.method public setDistinct(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/UnionOp;->distinct:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 42
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/UnionOp;->isAll()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    const-string v0, " ALL"

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/UnionOp;->isDistinct()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    const-string v0, " DISTINCT"

    goto :goto_0

    .line 44
    :cond_1
    const-string v0, ""

    .line 47
    :goto_0
    invoke-super {p0}, Lnet/sf/jsqlparser/statement/select/SetOperation;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
