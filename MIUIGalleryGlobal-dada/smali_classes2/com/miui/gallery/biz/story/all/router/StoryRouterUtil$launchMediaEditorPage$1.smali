.class final Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StoryRouterUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil;->launchMediaEditorPage(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/card/Card;ZLcom/miui/gallery/util/market/MediaEditorInstaller$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/card/model/BaseMedia;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.story.all.router.StoryRouterUtil$launchMediaEditorPage$1"
    f = "StoryRouterUtil.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $card:Lcom/miui/gallery/card/Card;

.field final synthetic $downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

.field final synthetic $isVideo:Z

.field label:I


# direct methods
.method public static synthetic $r8$lambda$RjJnQL5UC2E_GsKLbSw6PRJLR44(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/card/Card;ZLandroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Z",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$card:Lcom/miui/gallery/card/Card;

    iput-boolean p2, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$isVideo:Z

    iput-object p3, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v6, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$card:Lcom/miui/gallery/card/Card;

    iget-boolean v2, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$isVideo:Z

    iget-object v3, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;-><init>(Lcom/miui/gallery/card/Card;ZLandroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lkotlin/coroutines/Continuation;)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 51
    iget v1, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    sget-object p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$card:Lcom/miui/gallery/card/Card;

    invoke-virtual {v1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v1

    iget-boolean v3, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$isVideo:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_VIDEO:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_IMAGE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    :goto_0
    invoke-virtual {p1, v1, v3}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->queryMediaInfoSync(Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;)Ljava/util/List;

    move-result-object v6

    .line 53
    sget-object v4, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->INSTANCE:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;

    iget-object v5, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v7, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$isVideo:Z

    iget-object p1, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    new-instance v8, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1$$ExternalSyntheticLambda0;

    invoke-direct {v8, p1}, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)V

    iput v2, p0, Lcom/miui/gallery/biz/story/all/router/StoryRouterUtil$launchMediaEditorPage$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloadManager;->checkDownload(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
