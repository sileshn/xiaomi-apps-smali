.class public final Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;
.super Ljava/lang/Object;
.source "ShareAlbumInviteFragment.kt"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/ShareAlbumInviteFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UrlRequestListenerImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener<",
        "Ljava/lang/Void;",
        "Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;",
        ">;"
    }
.end annotation


# instance fields
.field public final contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final method:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

.field public final shareAlbumInviteFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/share/ShareAlbumInviteFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$_np_RTMnO0579Ubs1FR1mO-2r14(Landroid/content/Context;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->onCompletion$lambda$2(Landroid/content/Context;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q8E3GqK5HQ2FDT6kFunjtZpZTnE(Landroid/content/Context;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->onCompletion$lambda$0(Landroid/content/Context;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/share/ShareAlbumInviteFragment;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "shareAlbumInviteFragmentRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextRef"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->shareAlbumInviteFragmentRef:Ljava/lang/ref/WeakReference;

    .line 274
    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->contextRef:Ljava/lang/ref/WeakReference;

    .line 275
    iput-object p3, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->method:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    return-void
.end method

.method public static final onCompletion$lambda$0(Landroid/content/Context;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;
    .locals 6

    .line 299
    sget-object v0, Lcom/miui/gallery/share/WxShareUtils;->Companion:Lcom/miui/gallery/share/WxShareUtils$Companion;

    .line 300
    invoke-virtual {p1}, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;->getUrl()Ljava/lang/String;

    move-result-object v2

    const-string p1, "getUrl(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p3, p2, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v1, 0x7f120846

    invoke-virtual {p1, v1, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iget-object v4, p2, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    const-string p1, "mAlbumName"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-static {}, Lcom/miui/gallery/share/AlbumShareOperations;->myName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo p1, "myName(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    .line 299
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/share/WxShareUtils$Companion;->shareToWx(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public static final onCompletion$lambda$2(Landroid/content/Context;Lcom/miui/gallery/concurrent/Future;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 306
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/share/AsyncResult;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 309
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/AsyncResult;

    .line 310
    iget p1, p1, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-eqz p1, :cond_2

    const p1, 0x7f120676

    .line 311
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/share/UIHelper;->toast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 272
    check-cast p1, Ljava/lang/Void;

    check-cast p2, Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->onCompletion(Ljava/lang/Void;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;IZ)V

    return-void
.end method

.method public onCompletion(Ljava/lang/Void;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;IZ)V
    .locals 4

    .line 284
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->shareAlbumInviteFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/ShareAlbumInviteFragment;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isAdd "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cancel "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->Companion:Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 285
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->shareAlbumInviteFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/share/ShareAlbumInviteFragment;

    if-nez p1, :cond_1

    return-void

    .line 286
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 289
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_3

    return-void

    :cond_3
    if-eqz p4, :cond_4

    const p0, 0x7f12023f

    .line 291
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/share/UIHelper;->toast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 292
    const-string p0, "invite cancelled"

    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0, v3, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logd$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 293
    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/share/AlbumShareOperations;->deleteCache(Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p3, :cond_7

    if-eqz p2, :cond_7

    .line 297
    iget-object p3, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->method:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    sget-object p4, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_WECHAT:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    if-ne p3, p4, :cond_5

    .line 298
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance p3, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;

    invoke-direct {p3, v2, p2, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    new-instance p1, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda1;

    invoke-direct {p1, v2}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void

    .line 317
    :cond_5
    sget-object p4, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->METHOD_SHARE_BY_BARCODE:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    if-ne p3, p4, :cond_6

    .line 318
    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment;->access$goToQRInviteShareUserActivity(Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V

    return-void

    .line 321
    :cond_6
    invoke-static {}, Lcom/miui/gallery/share/PhoneShareAlbumProvider;->getInstance()Lcom/miui/gallery/share/PhoneShareAlbumProvider;

    move-result-object p3

    .line 322
    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    .line 323
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->method:Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;

    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$INVITE_METHOD;->getType()I

    move-result p0

    .line 325
    iget-object p1, p1, Lcom/miui/gallery/share/ShareAlbumBaseFragment;->mAlbumName:Ljava/lang/String;

    .line 321
    invoke-virtual {p3, v2, p0, p2, p1}, Lcom/miui/gallery/share/PhoneShareAlbumProvider;->shareOperation(Lmiuix/appcompat/app/AppCompatActivity;ILcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const p0, 0xc368

    if-ne p3, p0, :cond_8

    const p0, 0x7f120fcb

    .line 328
    invoke-static {v2, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 332
    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cannot invite since too many sharers server"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const p0, 0xc3a7

    if-ne p3, p0, :cond_9

    const p0, 0x7f120fc9

    .line 334
    invoke-static {v2, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 338
    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cannot invite since too many albums server"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const p0, 0xc3a8

    if-ne p3, p0, :cond_a

    const p0, 0x7f120fbd

    .line 340
    invoke-static {v2, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 341
    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cannot invite since invalid album name server"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 343
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Invite failed, error code: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0, v3, v0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    const p0, 0x7f120676

    .line 344
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/share/UIHelper;->toast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method
