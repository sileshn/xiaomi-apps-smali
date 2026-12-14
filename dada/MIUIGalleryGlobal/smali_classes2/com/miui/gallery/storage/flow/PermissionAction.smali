.class public final Lcom/miui/gallery/storage/flow/PermissionAction;
.super Ljava/lang/Object;
.source "PermissionAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/storage/flow/PermissionAction$Data;
    }
.end annotation


# instance fields
.field public permissionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/flow/PermissionAction$Data;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/storage/flow/PermissionAction;->permissionList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p0

    return-object p0
.end method

.method public add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;
    .locals 2

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/storage/flow/PermissionAction;->permissionList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/storage/flow/PermissionAction$Data;

    invoke-direct {v1, p1, p2, p3}, Lcom/miui/gallery/storage/flow/PermissionAction$Data;-><init>(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public add(Ljava/util/List;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
            ")",
            "Lcom/miui/gallery/storage/flow/PermissionAction;"
        }
    .end annotation

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, p2, v1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public attach(Lcom/miui/gallery/storage/flow/PermissionAction;)Lcom/miui/gallery/storage/flow/PermissionAction;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/storage/flow/PermissionAction;->permissionList:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/gallery/storage/flow/PermissionAction;->permissionList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public checkPermission(Z)Z
    .locals 0

    .line 116
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/flow/PermissionAction;->getPermissionResult(Z)Ljava/util/List;

    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getPermissionResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lcom/miui/gallery/storage/flow/PermissionAction;->getPermissionResult(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPermissionResult(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/storage/flow/PermissionAction;->permissionList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/storage/flow/PermissionAction$Data;

    .line 72
    iget-object v2, v1, Lcom/miui/gallery/storage/flow/PermissionAction$Data;->path:Ljava/lang/String;

    iget-object v3, v1, Lcom/miui/gallery/storage/flow/PermissionAction$Data;->permission:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v2, v3}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v2

    .line 76
    iget-boolean v3, v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-nez v3, :cond_2

    if-eqz p1, :cond_1

    .line 77
    iget-boolean v1, v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z

    if-eqz v1, :cond_1

    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_2
    iget-boolean v1, v1, Lcom/miui/gallery/storage/flow/PermissionAction$Data;->sdcardReadonly:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 83
    iput-boolean v1, v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->sdcardReadOnly:Z

    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public throwPermissionForApply()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 96
    invoke-virtual {p0, v0}, Lcom/miui/gallery/storage/flow/PermissionAction;->throwPermissionResult(Z)V

    return-void
.end method

.method public throwPermissionResult()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, v0}, Lcom/miui/gallery/storage/flow/PermissionAction;->throwPermissionResult(Z)V

    return-void
.end method

.method public final throwPermissionResult(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 130
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/flow/PermissionAction;->getPermissionResult(Z)Ljava/util/List;

    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    .line 132
    :cond_0
    new-instance p1, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {p1, p0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw p1
.end method
