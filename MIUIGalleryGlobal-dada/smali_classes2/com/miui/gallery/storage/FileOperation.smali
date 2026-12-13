.class public Lcom/miui/gallery/storage/FileOperation;
.super Ljava/lang/Object;
.source "FileOperation.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static mContext:Landroid/content/Context;

.field public static final mNesting:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Stack<",
            "Lcom/miui/gallery/storage/FileOperation;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final mChanged:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mDependent:Lcom/miui/gallery/storage/ActionDependent;

.field public final mInvokerTag:Ljava/lang/String;

.field public final mSync:Z


# direct methods
.method public static bridge synthetic -$$Nest$mcopyFile(Lcom/miui/gallery/storage/FileOperation;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mmarkDirty(Lcom/miui/gallery/storage/FileOperation;[Landroidx/documentfile/provider/DocumentFile;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->markDirty([Landroidx/documentfile/provider/DocumentFile;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmoveFile(Lcom/miui/gallery/storage/FileOperation;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->moveFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyMediaIfNeed(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->notifyMediaIfNeed(Landroidx/documentfile/provider/DocumentFile;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mopenFileDescriptor(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mopenInputStream(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;)Ljava/io/InputStream;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->openInputStream(Landroidx/documentfile/provider/DocumentFile;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$msetLastModified(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;J)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/storage/FileOperation;->setLastModified(Landroidx/documentfile/provider/DocumentFile;J)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 111
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/miui/gallery/storage/FileOperation;->mNesting:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    .line 404
    iput-boolean p2, p0, Lcom/miui/gallery/storage/FileOperation;->mSync:Z

    .line 405
    iput-object p1, p0, Lcom/miui/gallery/storage/FileOperation;->mInvokerTag:Ljava/lang/String;

    .line 406
    new-instance p1, Lcom/miui/gallery/storage/FileOperation$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/storage/FileOperation$1;-><init>(Lcom/miui/gallery/storage/FileOperation;)V

    iput-object p1, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    return-void
.end method

.method public static begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;
    .locals 1

    const/4 v0, 0x0

    .line 119
    invoke-static {p0, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Z)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    return-object p0
.end method

.method public static begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;
    .locals 0

    .line 144
    invoke-static {p0, p1}, Lcom/miui/gallery/util/FileHandleRecordHelper;->appendInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    return-object p0
.end method

.method public static begin(Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/gallery/storage/FileOperation;
    .locals 0

    .line 148
    invoke-static {p0, p1}, Lcom/miui/gallery/util/FileHandleRecordHelper;->appendInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Z)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0

    return-object p0
.end method

.method public static begin(Ljava/lang/String;Z)Lcom/miui/gallery/storage/FileOperation;
    .locals 1

    .line 129
    new-instance v0, Lcom/miui/gallery/storage/FileOperation;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/storage/FileOperation;-><init>(Ljava/lang/String;Z)V

    .line 130
    sget-object p0, Lcom/miui/gallery/storage/FileOperation;->mNesting:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Stack;

    if-nez p1, :cond_0

    .line 132
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 135
    :cond_0
    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 136
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/storage/FileOperation;

    .line 137
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->takeOver(Lcom/miui/gallery/storage/FileOperation;)V

    .line 139
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;
    .locals 1

    .line 153
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object p0

    return-object p0
.end method

.method public static checkPermission(Ljava/lang/Object;ILcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation

    .line 161
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/miui/gallery/storage/strategies/IFilePathResolverStorageStrategyHolder;->checkPermission(Ljava/lang/Object;ILcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static checkPermission(Ljava/util/List;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;",
            ">;"
        }
    .end annotation

    .line 157
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->checkPermission(Ljava/util/List;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static injection(Landroid/content/Context;)V
    .locals 0

    .line 400
    sput-object p0, Lcom/miui/gallery/storage/FileOperation;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static onHandleRequestPermissionResult(Landroidx/fragment/app/Fragment;Landroid/net/Uri;)V
    .locals 1

    .line 189
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->onHandleRequestPermissionResult(Landroidx/fragment/app/Fragment;Landroid/net/Uri;)V

    return-void
.end method

.method public static onHandleRequestPermissionResult(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)V
    .locals 1

    .line 181
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->onHandleRequestPermissionResult(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)V

    return-void
.end method

.method public static onHandleRequestPermissionResult(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V
    .locals 1

    .line 185
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->onHandleRequestPermissionResult(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public static registerPermissionObserver(Landroid/database/ContentObserver;)V
    .locals 1

    .line 193
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->registerPermissionObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public static varargs requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;[",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
            ")V"
        }
    .end annotation

    .line 169
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/Map;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-void
.end method

.method public static varargs requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V
    .locals 1

    .line 165
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-void
.end method

.method public static unregisterPermissionObserver(Landroid/database/ContentObserver;)V
    .locals 1

    .line 197
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/storage/strategies/IStorageStrategyHolder;->unregisterPermissionObserver(Landroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public final afterGetDocument(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 494
    instance-of v0, p1, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;

    if-eqz v0, :cond_0

    .line 495
    move-object v0, p1

    check-cast v0, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;

    .line 496
    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;->injection(Lcom/miui/gallery/storage/ActionDependent;)V

    .line 498
    sget-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    if-ne p2, v0, :cond_0

    .line 499
    filled-new-array {p1}, [Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->markDirty([Landroidx/documentfile/provider/DocumentFile;)V

    :cond_0
    return-void
.end method

.method public applyAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/ApplyAction;
    .locals 1

    .line 321
    new-instance v0, Lcom/miui/gallery/storage/flow/ApplyAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/storage/flow/ApplyAction;-><init>(Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public applyAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/ApplyAction;
    .locals 1

    .line 332
    new-instance v0, Lcom/miui/gallery/storage/flow/ApplyAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p2, p0}, Lcom/miui/gallery/storage/flow/ApplyAction;-><init>(Ljava/lang/String;ZLcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public checkAction(Landroidx/documentfile/provider/DocumentFile;)Lcom/miui/gallery/storage/flow/CheckAction;
    .locals 1

    .line 311
    new-instance v0, Lcom/miui/gallery/storage/flow/CheckAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/storage/flow/CheckAction;-><init>(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;
    .locals 1

    .line 302
    new-instance v0, Lcom/miui/gallery/storage/flow/CheckAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/storage/flow/CheckAction;-><init>(Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public checkPermissionAction()Lcom/miui/gallery/storage/flow/PermissionAction;
    .locals 0

    .line 395
    new-instance p0, Lcom/miui/gallery/storage/flow/PermissionAction;

    invoke-direct {p0}, Lcom/miui/gallery/storage/flow/PermissionAction;-><init>()V

    return-object p0
.end method

.method public close()V
    .locals 3

    .line 234
    sget-object v0, Lcom/miui/gallery/storage/FileOperation;->mNesting:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/storage/FileOperation;

    .line 237
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 240
    iget-boolean v0, p0, Lcom/miui/gallery/storage/FileOperation;->mSync:Z

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 242
    sget-object v2, Lcom/miui/gallery/storage/FileOperation;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/miui/gallery/storage/utils/Utils;->triggerMediaScan(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0

    .line 245
    :cond_0
    sget-object v0, Lcom/miui/gallery/storage/FileOperation;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/utils/Utils;->triggerMediaScan2(Landroid/content/Context;Ljava/util/Collection;)V

    .line 247
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    goto :goto_1

    .line 250
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/storage/FileOperation;

    .line 251
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->takeOver(Lcom/miui/gallery/storage/FileOperation;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;
    .locals 1

    .line 376
    new-instance v0, Lcom/miui/gallery/storage/flow/CopyAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p2, p0}, Lcom/miui/gallery/storage/flow/CopyAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public final copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 523
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mInvokerTag:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-interface {v0, p1, p2, v1, p0}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z

    move-result p0

    return p0
.end method

.method public createAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CreateAction;
    .locals 1

    .line 263
    new-instance v0, Lcom/miui/gallery/storage/flow/CreateAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/storage/flow/CreateAction;-><init>(Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;
    .locals 2

    .line 284
    new-instance v0, Lcom/miui/gallery/storage/flow/DeleteAction;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, v1, p0}, Lcom/miui/gallery/storage/flow/DeleteAction;-><init>(Ljava/lang/String;ZLcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public deleteActionBuild(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/DeleteAction$Builder;
    .locals 1

    .line 274
    new-instance v0, Lcom/miui/gallery/storage/flow/DeleteAction$Builder;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p2, p0}, Lcom/miui/gallery/storage/flow/DeleteAction$Builder;-><init>(Ljava/lang/String;ZLcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public deleteDirAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;
    .locals 2

    .line 354
    new-instance v0, Lcom/miui/gallery/storage/flow/DeleteAction;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, v1, p0}, Lcom/miui/gallery/storage/flow/DeleteAction;-><init>(Ljava/lang/String;ZLcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;
    .locals 1

    .line 345
    new-instance v0, Lcom/miui/gallery/storage/flow/EnsureDirAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p2, p0}, Lcom/miui/gallery/storage/flow/EnsureDirAction;-><init>(Ljava/lang/String;ZLcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;
    .locals 2

    .line 218
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mInvokerTag:Ljava/lang/String;

    invoke-interface {v0, p1, p2, v1}, Lcom/miui/gallery/storage/strategies/IOrderedStorageStrategyHolder;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    .line 219
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->afterGetDocument(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-object p1
.end method

.method public getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;
    .locals 2

    .line 203
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    const-string v1, "default"

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/miui/gallery/storage/strategies/IOrderedStorageStrategyHolder;->getDocumentFile(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroid/os/Bundle;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    .line 204
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->afterGetDocument(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-object p1
.end method

.method public getDocumentFile(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;
    .locals 2

    .line 225
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mInvokerTag:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/miui/gallery/storage/strategies/IOrderedStorageStrategyHolder;->getDocumentFile(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    .line 226
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/storage/FileOperation;->afterGetDocument(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-object p1
.end method

.method public final varargs markDirty([Landroidx/documentfile/provider/DocumentFile;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 480
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 481
    instance-of v3, v2, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;

    if-eqz v3, :cond_0

    .line 482
    check-cast v2, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;

    .line 483
    iget-object v3, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;->getOriginPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 484
    :cond_0
    instance-of v3, v2, Landroidx/documentfile/provider/GalleryRawDocumentFile;

    if-eqz v3, :cond_1

    .line 485
    check-cast v2, Landroidx/documentfile/provider/GalleryRawDocumentFile;

    .line 486
    iget-object v3, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-virtual {v2}, Landroidx/documentfile/provider/GalleryRawDocumentFile;->getOriginPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;
    .locals 1

    .line 365
    new-instance v0, Lcom/miui/gallery/storage/flow/MoveAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p2, p0}, Lcom/miui/gallery/storage/flow/MoveAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public final moveFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 527
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mInvokerTag:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-interface {v0, p1, p2, v1, p0}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator;->moveFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Z

    move-result p0

    return p0
.end method

.method public final notifyMediaIfNeed(Landroidx/documentfile/provider/DocumentFile;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 510
    instance-of v0, p1, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;

    if-eqz v0, :cond_0

    .line 511
    check-cast p1, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;

    .line 512
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFileHandleRecordWrapper;->getOriginPath()Ljava/lang/String;

    move-result-object p1

    .line 514
    iget-object v0, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 516
    sget-object v0, Lcom/miui/gallery/storage/FileOperation;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/miui/gallery/storage/utils/Utils;->triggerMediaScan(Landroid/content/Context;Ljava/lang/String;)Z

    .line 517
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2

    .line 551
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-interface {v0, p1, p2, v1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    .line 552
    const-string/jumbo v1, "w"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 553
    filled-new-array {p1}, [Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->markDirty([Landroidx/documentfile/provider/DocumentFile;)V

    :cond_0
    return-object v0
.end method

.method public final openInputStream(Landroidx/documentfile/provider/DocumentFile;)Ljava/io/InputStream;
    .locals 1

    .line 540
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator;->openInputStream(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/ActionDependent;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public openOutputStream(Landroidx/documentfile/provider/DocumentFile;)Ljava/io/OutputStream;
    .locals 2

    .line 545
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-interface {v0, p1, v1}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator;->openOutputStream(Landroidx/documentfile/provider/DocumentFile;Lcom/miui/gallery/storage/ActionDependent;)Ljava/io/OutputStream;

    move-result-object v0

    .line 546
    filled-new-array {p1}, [Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->markDirty([Landroidx/documentfile/provider/DocumentFile;)V

    return-object v0
.end method

.method public final setLastModified(Landroidx/documentfile/provider/DocumentFile;J)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 532
    invoke-static {}, Lcom/miui/gallery/storage/StorageSolutionProvider;->get()Lcom/miui/gallery/storage/strategies/base/StorageStrategyManager;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/miui/gallery/storage/strategies/base/IExtendedStorageOperator;->setLastModified(Landroidx/documentfile/provider/DocumentFile;JLcom/miui/gallery/storage/ActionDependent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setLastModifiedAction(Ljava/lang/String;J)Lcom/miui/gallery/storage/flow/SetLastModifiedAction;
    .locals 1

    .line 386
    new-instance v0, Lcom/miui/gallery/storage/flow/SetLastModifiedAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/miui/gallery/storage/flow/SetLastModifiedAction;-><init>(Ljava/lang/String;JLcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method

.method public final takeOver(Lcom/miui/gallery/storage/FileOperation;)V
    .locals 1

    .line 474
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    iget-object v0, p1, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 475
    iget-object p0, p1, Lcom/miui/gallery/storage/FileOperation;->mChanged:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public updateAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/UpdateAction;
    .locals 1

    .line 293
    new-instance v0, Lcom/miui/gallery/storage/flow/UpdateAction;

    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation;->mDependent:Lcom/miui/gallery/storage/ActionDependent;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/storage/flow/UpdateAction;-><init>(Ljava/lang/String;Lcom/miui/gallery/storage/ActionDependent;)V

    return-object v0
.end method
