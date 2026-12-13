.class public final Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;
.super Ljava/lang/Object;
.source "PickerFeaturedAlbumWrapper.kt"

# interfaces
.implements Lcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->startPrepare(Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener<",
        "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/miui/gallery/picker/bean/PickerPrepareItem;

.field public final synthetic $pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

.field public isCancelled:Z

.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;


# direct methods
.method public static synthetic $r8$lambda$8weJxcaS4DrWJR9edMuUc57fzrc(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->onStarted$lambda$3$lambda$2$lambda$0(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WnnNLMjWkGEchtMzTFTlVB86deU(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->onStarted$lambda$3$lambda$2$lambda$1(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jpRFhG-X2uBxKicKeKyS2FtTHtc(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->onStarted$lambda$3$lambda$2(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iput-object p3, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$item:Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onStarted$lambda$3$lambda$2(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p4, 0x0

    .line 176
    invoke-static {p0, p4}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$setInProgress$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Z)V

    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p1, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->isCancelled:Z

    .line 178
    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getMPrepareTask$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/ui/share/PrepareTask;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/share/PrepareTask;->getRemainSize()I

    move-result p4

    :cond_0
    if-lez p4, :cond_1

    .line 180
    new-instance p1, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    invoke-direct {p1}, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;-><init>()V

    .line 181
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 182
    const-string/jumbo v1, "remaining_count"

    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 184
    new-instance p4, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0, p2, p3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    invoke-virtual {p1, p4}, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;->setContinueListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 185
    new-instance p2, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;->setCancelListener(Landroid/content/DialogInterface$OnClickListener;)V

    .line 186
    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getSupportFragmentManager(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "cancel_dialog"

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onStarted$lambda$3$lambda$2$lambda$0(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 184
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$startPrepare(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    return-void
.end method

.method public static final onStarted$lambda$3$lambda$2$lambda$1(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 185
    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$cancelPreparingAndClear(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)V

    return-void
.end method


# virtual methods
.method public onCancelled(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparing$default(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;ZILjava/lang/Object;)V

    .line 227
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {v0, v3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$setMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 231
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "prepare cancelled"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 232
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 233
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 234
    invoke-virtual {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "result data is path["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$onCancelled$1$1;

    invoke-direct {v7, v0, p0, p1, v3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$onCancelled$1$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-void
.end method

.method public onPrepared(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->cancelPreparing$default(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;ZILjava/lang/Object;)V

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-boolean v4, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->isCancelled:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "prepare end, success: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCancelled: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-boolean v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->isCancelled:Z

    if-eqz v0, :cond_2

    return-void

    .line 203
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 205
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getSupportFragmentManager(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "cancel_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 207
    instance-of v1, v0, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    if-eqz v1, :cond_4

    .line 208
    check-cast v0, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 211
    :cond_4
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {v0, v3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$setMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    :cond_5
    if-eqz p1, :cond_7

    .line 213
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    .line 214
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    .line 215
    invoke-virtual {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "result data is path["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$onPrepared$1$1;

    invoke-direct {v7, v0, p0, p1, v3}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$onPrepared$1$1;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 221
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$item:Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    invoke-static {p1, v0, p0, v2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$showConfirmDialog(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->updateProgress(I)V

    :cond_0
    return-void
.end method

.method public onStarted(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->getTAG()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download start, size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    new-instance v1, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    invoke-direct {v1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;-><init>()V

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->this$0:Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;

    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$pickData:Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object v4, p0, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;->$item:Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    .line 173
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setMax(I)V

    .line 174
    invoke-virtual {v1, v5}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setStage(I)V

    .line 175
    new-instance p1, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, v2, p0, v3, v4}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper$startPrepare$1;Lcom/miui/gallery/picker/helper/BasePickItem;Lcom/miui/gallery/picker/bean/PickerPrepareItem;)V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 189
    invoke-static {v2}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$getSupportFragmentManager(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo p1, "prepare_progress_dialog"

    invoke-virtual {v1, p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 172
    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;->access$setMDownloadProgressDialog$p(Lcom/miui/gallery/picker/wrapper/PickerFeaturedAlbumWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    return-void
.end method
