.class final Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaEditorNavigatorFroAlbums.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaEditorNavigatorFroAlbums.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaEditorNavigatorFroAlbums.kt\ncom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1\n+ 2 MediaEditorNavigatorFroAlbums.kt\ncom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums\n*L\n1#1,273:1\n79#2,13:274\n51#2,23:287\n*S KotlinDebug\n*F\n+ 1 MediaEditorNavigatorFroAlbums.kt\ncom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1\n*L\n135#1:274,13\n135#1:287,23\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.mediaeditor.api.MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1"
    f = "MediaEditorNavigatorFroAlbums.kt"
    l = {
        0x118,
        0x12f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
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

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->$isVideo:Z

    iput-object p2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->$process:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;

    iget-boolean v0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->$isVideo:Z

    iget-object p0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->$process:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 135
    iget v1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x4

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->$isVideo:Z

    const-string v1, ", start process medias"

    const-string v5, "MediaEditorNavigatorFroAlbums"

    if-eqz p1, :cond_8

    sget-object p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    iget-object v2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->$process:Lkotlin/jvm/functions/Function1;

    .line 79
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isVlogAvailable()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkVlog route is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "vlog"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->label:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v7

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    .line 135
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 86
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 89
    :cond_4
    const-string/jumbo v1, "video/*"

    invoke-virtual {p0, p1, v1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->mapToClipData(Ljava/util/List;Ljava/lang/String;)Landroid/content/ClipData;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 90
    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const-string/jumbo p1, "video clipData isNull"

    invoke-direct {p0, v4, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;-><init>(ILjava/lang/String;)V

    .line 89
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_5

    .line 91
    :cond_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;

    invoke-direct {p1, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;-><init>(Ljava/lang/String;Landroid/content/ClipData;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_5

    .line 87
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const-string/jumbo p1, "video medias isNullOrEmpty"

    invoke-direct {p0, v4, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_5

    .line 82
    :cond_7
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const/4 p1, -0x3

    const-string/jumbo v0, "vlog not available"

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_5

    .line 135
    :cond_8
    sget-object p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->INSTANCE:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;

    iget-object v3, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->$process:Lkotlin/jvm/functions/Function1;

    .line 51
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportAlbumEdit()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 53
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isAlbumEditAvailable()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 54
    const-string v6, "albumEdit"

    goto :goto_2

    .line 56
    :cond_9
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const/4 p1, -0x1

    const-string v0, "albumEdit not available"

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_5

    .line 60
    :cond_a
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportPhotoMovie()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 61
    const-string v6, "photoMovie"

    .line 66
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "checkAlbumEdit route is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iput-object p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$launchMediaEditor$3$result$1;->label:I

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    return-object v0

    :cond_b
    move-object v0, v6

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    .line 135
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 68
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    .line 71
    :cond_c
    const-string v1, "image/*"

    invoke-virtual {p0, p1, v1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;->mapToClipData(Ljava/util/List;Ljava/lang/String;)Landroid/content/ClipData;

    move-result-object p0

    if-nez p0, :cond_d

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 72
    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const-string p1, "image clipData isNull"

    invoke-direct {p0, v4, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;-><init>(ILjava/lang/String;)V

    .line 71
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    .line 73
    :cond_d
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;

    invoke-direct {p1, v0, p0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$NavigatorData;-><init>(Ljava/lang/String;Landroid/content/ClipData;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    .line 69
    :cond_e
    :goto_4
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const-string p1, "image medias isNullOrEmpty"

    invoke-direct {p0, v4, p1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    .line 63
    :cond_f
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;

    const/4 p1, -0x2

    const-string v0, "photoMovie not available"

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 73
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
