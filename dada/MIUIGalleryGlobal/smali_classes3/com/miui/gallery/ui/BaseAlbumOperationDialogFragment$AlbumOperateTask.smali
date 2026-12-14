.class public Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;
.super Landroid/os/AsyncTask;
.source "BaseAlbumOperationDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlbumOperateTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public mAlbumName:Ljava/lang/String;

.field public mHostRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;)V
    .locals 1

    .line 274
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 275
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->mHostRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    const/4 v0, 0x0

    .line 280
    aget-object v1, p1, v0

    iput-object v1, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->mAlbumName:Ljava/lang/String;

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->ensureHost()Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 283
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->execAlbumOperation(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 285
    :cond_0
    const-string p0, "host was cleared, abort operate(%d)"

    aget-object p1, p1, v0

    const-string v0, "BaseAlbumOperationDialogFragment"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 270
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->doInBackground([Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final ensureHost()Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;
    .locals 1

    .line 303
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->mHostRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;

    if-eqz p0, :cond_0

    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onPostExecute(Landroid/os/Bundle;)V
    .locals 3

    .line 292
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->ensureHost()Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 294
    const-string p0, "BaseAlbumOperationDialogFragment"

    const-string p1, "host was cleared, drop result"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 297
    :cond_0
    invoke-static {v0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->-$$Nest$mparseResultId(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;Landroid/os/Bundle;)J

    move-result-wide v1

    .line 298
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->mAlbumName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    .line 299
    invoke-virtual {v0}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;->getOperationTag()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "operationTrace"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/DebugUtil;->logEventTime(Ljava/lang/String;Ljava/lang/String;Z)J

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 270
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$AlbumOperateTask;->onPostExecute(Landroid/os/Bundle;)V

    return-void
.end method
