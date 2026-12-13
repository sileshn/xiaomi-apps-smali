.class public Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;
.super Ljava/lang/Object;
.source "SAFStoragePermissionRequester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestProcessor"
.end annotation


# instance fields
.field public mDisposable:Lio/reactivex/disposables/Disposable;

.field public final mPendingRequests:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final mPrepareExecutor:Ljava/util/concurrent/ExecutorService;

.field public final mPublishProcessor:Lio/reactivex/processors/PublishProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/PublishProcessor<",
            "Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0oEWUsfRLe_SgcVr2bvRz8_8ZUU(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->lambda$subscribe$1(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FV_gYFjsZeKWNhe9PzWm2lbCCvk(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;ZLandroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->lambda$subscribe$2(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;ZLandroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$aMTTf2jSd_BSnaDUJcoBe1H5ScA(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->lambda$subscribe$4(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f4mLGzNxGY0mOwA3rQ7EX-sPk8g(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->lambda$subscribe$3(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ms5_WDpSv21JoI8O2XRhw8fyfvA(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->lambda$subscribe$5(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qj37HDsZv5L9L3gw0gqMbDc3sc0(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->lambda$submit$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPrepareExecutor:Ljava/util/concurrent/ExecutorService;

    .line 231
    invoke-static {}, Lio/reactivex/processors/PublishProcessor;->create()Lio/reactivex/processors/PublishProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    .line 232
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    return-void
.end method

.method public static synthetic lambda$subscribe$1(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 259
    const-string v0, "end prepare request [%s]."

    const-string/jumbo v1, "start prepare request [%s]."

    const-string v2, "SAFStoragePermissionRequester_"

    invoke-static {v2, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->prepare()Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    throw v1
.end method

.method public static synthetic lambda$subscribe$2(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;ZLandroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 302
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, p3}, Lcom/miui/gallery/util/StorageUtils;->getVolumePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/MIUI"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->requestPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-void
.end method


# virtual methods
.method public createPermissionRequest(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
            ")",
            "Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;"
        }
    .end annotation

    .line 252
    new-instance v7, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    return-object v7
.end method

.method public final synthetic lambda$submit$0(Ljava/util/List;)V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 246
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->show(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$subscribe$3(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 303
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final synthetic lambda$subscribe$4(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final synthetic lambda$subscribe$5(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 268
    sget-object v0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->INVALID_REQUEST:Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    const-string v1, "SAFStoragePermissionRequester_"

    if-ne p1, v0, :cond_0

    .line 269
    const-string p1, "invalid request"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->pop()V

    return-void

    .line 273
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->isHostAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 274
    const-string p1, "host died"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->pop()V

    return-void

    .line 278
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getPath()Ljava/lang/String;

    move-result-object v6

    .line 279
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 280
    const-string p1, "invalid path"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->pop()V

    return-void

    .line 285
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getParams()Ljava/util/Map;

    move-result-object v0

    .line 286
    invoke-virtual {p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getType()Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    move-result-object v7

    const/4 v1, 0x0

    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    .line 297
    const-string v0, "MIUI/Gallery/cloud/secretAlbum"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    .line 298
    invoke-virtual {p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v4, :cond_3

    const v0, 0x7f120ce4

    .line 300
    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f120ed1

    goto :goto_0

    .line 301
    :goto_1
    sget-object v1, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT_DIRECTORY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    if-ne v7, v1, :cond_4

    const v1, 0x7f120ed5

    :goto_2
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const v1, 0x7f120ed6

    goto :goto_2

    :goto_3
    new-instance v8, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda3;

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;ZLandroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    new-instance v2, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;)V

    new-instance v3, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;)V

    .line 299
    invoke-static {v0, v1, v8, v2, v3}, Lcom/miui/gallery/ui/NewStoragePermissionDialogFragment;->newInstance(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/widget/GalleryDialogFragment$OnClickListener;Lcom/miui/gallery/widget/GalleryDialogFragment$OnClickListener;Lcom/miui/gallery/widget/GalleryDialogFragment$OnCancelListener;)Lcom/miui/gallery/ui/NewStoragePermissionDialogFragment;

    move-result-object p0

    .line 305
    invoke-virtual {p1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/NewStoragePermissionDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_4

    .line 290
    :cond_5
    invoke-virtual {p1, v6, v7}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->requestPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V

    :goto_4
    return-void
.end method

.method public onHandleRequestPermissionResult(Landroidx/fragment/app/Fragment;Landroid/net/Uri;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 341
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    goto :goto_0

    .line 343
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/miui/gallery/storage/DocumentProviderUtils;->onHandleRequestPermissionResult(Landroid/content/Context;Landroid/net/Uri;)V

    .line 344
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->pop()V

    :goto_0
    return-void
.end method

.method public onHandleRequestPermissionResult(Landroidx/fragment/app/FragmentActivity;IILandroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_2

    const/16 v0, 0x3f

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    if-eq p3, p2, :cond_1

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    .line 320
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    invoke-static {p1, p4, p2}, Lcom/miui/gallery/storage/DocumentProviderUtils;->onHandleRequestPermissionResult(Landroid/content/Context;Landroid/content/Intent;Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)V

    .line 321
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->pop()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onHandleRequestPermissionResult(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 329
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    goto :goto_0

    .line 331
    :cond_1
    invoke-static {p1, p2}, Lcom/miui/gallery/storage/DocumentProviderUtils;->onHandleRequestPermissionResult(Landroid/content/Context;Landroid/net/Uri;)V

    .line 332
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->pop()V

    :goto_0
    return-void
.end method

.method public pop()V
    .locals 3

    .line 349
    const-string/jumbo v0, "pop"

    const-string v1, "SAFStoragePermissionRequester_"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 351
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPendingRequests:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    if-nez v0, :cond_0

    .line 353
    const-string p0, "empty request list, return."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 356
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;->isHostAlive()Z

    move-result v2

    if-nez v2, :cond_1

    .line 357
    const-string v2, "invalid host for request [%s], skip."

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->pop()V

    return-void

    .line 361
    :cond_1
    const-string/jumbo v2, "show request [%s]"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 362
    invoke-virtual {p0, v0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->show(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)V

    return-void
.end method

.method public show(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;)V
    .locals 1

    .line 367
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->subscribe()V

    .line 370
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    invoke-virtual {p0, p1}, Lio/reactivex/processors/PublishProcessor;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs submit(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;[Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;[",
            "Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;",
            ")V"
        }
    .end annotation

    if-nez p5, :cond_0

    return-void

    .line 239
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    array-length v1, p5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v8, p5, v2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 241
    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->createPermissionRequest(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$PermissionRequest;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 243
    :cond_1
    new-instance p1, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;Ljava/util/List;)V

    invoke-static {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final subscribe()V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPublishProcessor:Lio/reactivex/processors/PublishProcessor;

    iget-object v1, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mPrepareExecutor:Ljava/util/concurrent/ExecutorService;

    .line 257
    invoke-static {v1}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda1;-><init>()V

    .line 258
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    .line 266
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;)V

    .line 267
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/storage/android28/SAFStoragePermissionRequester$RequestProcessor;->mDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method
