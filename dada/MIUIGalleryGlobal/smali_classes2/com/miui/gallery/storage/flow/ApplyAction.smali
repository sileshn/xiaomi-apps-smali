.class public Lcom/miui/gallery/storage/flow/ApplyAction;
.super Lcom/miui/gallery/storage/flow/SingleFileAction;
.source "ApplyAction.java"


# instance fields
.field public final mImmediately:Z

.field public final mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/miui/gallery/storage/flow/ApplyAction;-><init>(Ljava/lang/String;ZLcom/miui/gallery/storage/ActionDependent;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/miui/gallery/storage/ActionDependent;)V
    .locals 0

    .line 17
    invoke-direct {p0, p3}, Lcom/miui/gallery/storage/flow/SingleFileAction;-><init>(Lcom/miui/gallery/storage/ActionDependent;)V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/storage/flow/ApplyAction;->mPath:Ljava/lang/String;

    .line 19
    iput-boolean p2, p0, Lcom/miui/gallery/storage/flow/ApplyAction;->mImmediately:Z

    return-void
.end method


# virtual methods
.method public doRun()Z
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/storage/flow/FileAction;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    iget-boolean v1, p0, Lcom/miui/gallery/storage/flow/ApplyAction;->mImmediately:Z

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/miui/gallery/storage/ActionDependent;->apply(ZLandroidx/documentfile/provider/DocumentFile;)V

    const/4 p0, 0x1

    return p0
.end method

.method public getDocument()Landroidx/documentfile/provider/DocumentFile;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/miui/gallery/storage/flow/FileAction;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    iget-object p0, p0, Lcom/miui/gallery/storage/flow/ApplyAction;->mPath:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-interface {v0, p0, v1}, Lcom/miui/gallery/storage/ActionDependent;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    return-object p0
.end method

.method public getPermission()Lcom/miui/gallery/storage/flow/PermissionAction;
    .locals 2

    .line 30
    new-instance v0, Lcom/miui/gallery/storage/flow/PermissionAction;

    invoke-direct {v0}, Lcom/miui/gallery/storage/flow/PermissionAction;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/storage/flow/ApplyAction;->mPath:Ljava/lang/String;

    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object p0

    return-object p0
.end method
