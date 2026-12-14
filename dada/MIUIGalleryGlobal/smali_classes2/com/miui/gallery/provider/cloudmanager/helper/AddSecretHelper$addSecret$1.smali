.class final Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AddSecretHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;->addSecret(Landroidx/fragment/app/FragmentActivity;Z[JLjava/util/ArrayList;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V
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
    c = "com.miui.gallery.provider.cloudmanager.helper.AddSecretHelper$addSecret$1"
    f = "AddSecretHelper.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

.field final synthetic $hasVideo:Z

.field final synthetic $hostActivity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $mediaUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $realMediaIds:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[J>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentActivity;ZLcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[J>;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$realMediaIds:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$mediaUris:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p4, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hasVideo:Z

    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$realMediaIds:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$mediaUris:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v4, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hasVideo:Z

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentActivity;ZLcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$realMediaIds:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, [J

    array-length p1, p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$mediaUris:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "AddSecretHelper"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p1, :cond_3

    .line 45
    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 48
    :cond_3
    new-instance p1, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    .line 49
    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 50
    invoke-virtual {p1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 52
    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {p1, v4, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1$2;

    iget-object v6, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$realMediaIds:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$mediaUris:Ljava/util/ArrayList;

    const/4 v10, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;JLkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    .line 67
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    .line 70
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$realMediaIds:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, [J

    array-length v0, v0

    if-nez v0, :cond_6

    move v2, v3

    :cond_6
    if-nez v2, :cond_7

    .line 71
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;->INSTANCE:Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v2, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hasVideo:Z

    check-cast p1, [J

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    invoke-static {v0, v1, v2, p1, p0}, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;->access$addSecretByIdOnGlobal(Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper;Landroidx/fragment/app/FragmentActivity;Z[JLcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;)V

    goto :goto_2

    .line 74
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hostActivity:Landroidx/fragment/app/FragmentActivity;

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$completeListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;

    .line 76
    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$mediaUris:Ljava/util/ArrayList;

    .line 77
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cloudmanager/helper/AddSecretHelper$addSecret$1;->$hasVideo:Z

    .line 73
    invoke-static {p1, v0, v1, p0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->addToSecretAlbum(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/ArrayList;Z)V

    .line 80
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
