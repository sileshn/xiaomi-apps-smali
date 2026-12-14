.class public Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;
.super Ljava/lang/Object;
.source "SAFStoragePermissionRequester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PermissionRequest"
.end annotation


# static fields
.field public static final INVALID_REQUEST:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;


# instance fields
.field public final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final fragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Ljava/lang/String;

.field public final requestProcessor:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;

.field public final type:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 107
    new-instance v7, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    sput-object v7, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->INVALID_REQUEST:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
            ")V"
        }
    .end annotation

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->requestProcessor:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;

    .line 126
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->activityRef:Ljava/lang/ref/WeakReference;

    .line 127
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->fragmentRef:Ljava/lang/ref/WeakReference;

    .line 128
    iput-object p4, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->path:Ljava/lang/String;

    .line 129
    iput-object p5, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->params:Ljava/util/Map;

    .line 130
    iput-object p6, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->type:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    .line 153
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0

    .line 182
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getHostActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public getHostFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public getParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->params:Ljava/util/Map;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 188
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestProcessor()Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->requestProcessor:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;

    return-object p0
.end method

.method public getType()Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->type:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    return-object p0
.end method

.method public isHostAlive()Z
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 160
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 162
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_1

    .line 163
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public prepare()Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;
    .locals 8

    .line 201
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getSecondaryStoragePath()Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 203
    sget-object p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->INVALID_REQUEST:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    return-object p0

    .line 205
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "test.txt"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v1, v3}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v1

    .line 209
    iget-boolean v1, v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    if-eqz v1, :cond_1

    .line 210
    sget-object p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->INVALID_REQUEST:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    return-object p0

    .line 212
    :cond_1
    new-instance v7, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getRequestProcessor()Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getHostActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getParams()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getType()Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object p0

    move-object v0, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-object v7
.end method

.method public requestPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->fragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 170
    invoke-static {v0, p1, p2}, Lcom/miui/gallery/storage/DocumentProviderUtils;->requestPermission(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    goto :goto_0

    .line 172
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 173
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/storage/DocumentProviderUtils;->requestPermission(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getParams()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getType()Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "context:%s, path: %s, params: %s, type: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
