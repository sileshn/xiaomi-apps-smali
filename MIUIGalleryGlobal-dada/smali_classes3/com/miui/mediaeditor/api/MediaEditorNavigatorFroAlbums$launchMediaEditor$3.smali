.class final Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaEditorNavigatorFroAlbums.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->launchMediaEditor(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;ZLcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.mediaeditor.api.MediaEditorNavigatorFroAlbums$launchMediaEditor$3"
    f = "MediaEditorNavigatorFroAlbums.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $albumId:Ljava/lang/String;

.field final synthetic $albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

.field final synthetic $downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

.field final synthetic $installCallback:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

.field final synthetic $isVideo:Z

.field final synthetic $process:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field final synthetic $title:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;ZLjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;",
            "Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/config/MediaEditorAlbumType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$installCallback:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    iput-object p3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    iput-boolean p4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$isVideo:Z

    iput-object p5, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$title:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumId:Ljava/lang/String;

    iput-object p7, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    iput-object p8, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$process:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;

    iget-object v1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$installCallback:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    iget-object v3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    iget-boolean v4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$isVideo:Z

    iget-object v5, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$title:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumId:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    iget-object v8, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$process:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;ZLjava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 127
    iget v1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->label:I

    const-string v2, "<get-savedStateRegistry>(...)"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$installCallback:Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;

    const/4 v5, 0x0

    invoke-virtual {p1, v1, v4, v5}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result p1

    const-string v1, "MediaEditorNavigatorFroAlbums"

    if-nez p1, :cond_3

    .line 129
    const-string p1, "mediaEditor is not exist"

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-object p0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 131
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 133
    :cond_3
    iget-boolean p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$isVideo:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "launchMediaEditor-isVideo["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "], check"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    sget-object v4, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    iget-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$title:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumId:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    iget-boolean v9, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$isVideo:Z

    invoke-static/range {v4 .. v9}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->access$saveLaunchState(Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;Landroidx/savedstate/SavedStateRegistry;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Z)V

    .line 135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;

    iget-boolean v4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$isVideo:Z

    iget-object v5, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$process:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    .line 136
    sget-object p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    iget-object v0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->access$removeLaunchState(Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;Landroidx/savedstate/SavedStateRegistry;)V

    .line 137
    iget-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$downloadDialog:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->dismissSafely()V

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;

    iget-object v4, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$title:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumId:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->$albumType:Lcom/miui/mediaeditor/config/MediaEditorAlbumType;

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/config/MediaEditorAlbumType;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
