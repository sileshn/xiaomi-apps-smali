.class final Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareAlbumDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.share.ShareAlbumDetailFragment$initialHeaderShareInfo$1$1"
    f = "ShareAlbumDetailFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

.field final synthetic $path:Lcom/miui/gallery/share/Path;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/Path;Lcom/miui/gallery/share/CloudSharerMediaSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/share/ShareAlbumDetailFragment;",
            "Lcom/miui/gallery/share/Path;",
            "Lcom/miui/gallery/share/CloudSharerMediaSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->$path:Lcom/miui/gallery/share/Path;

    iput-object p3, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->$path:Lcom/miui/gallery/share/Path;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;-><init>(Lcom/miui/gallery/share/ShareAlbumDetailFragment;Lcom/miui/gallery/share/Path;Lcom/miui/gallery/share/CloudSharerMediaSet;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 970
    iget v0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 971
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMActivity$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 972
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 974
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->getAdapter()Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;

    move-result-object v0

    .line 975
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    .line 976
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMIsOtherShareAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z

    move-result v2

    .line 977
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMAlbumName$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Ljava/lang/String;

    move-result-object v3

    .line 978
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMIsHomeAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z

    move-result v4

    .line 979
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMIsShareAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getMIsTobeSharedAlbum$p$s-1854712879(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    .line 980
    :goto_2
    iget-object v6, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->$path:Lcom/miui/gallery/share/Path;

    .line 981
    iget-object v7, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    .line 974
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/adapter/ShareAlbumDetailAdapter;->initHeaderShareInfo(Landroid/os/Bundle;ZLjava/lang/String;ZZLcom/miui/gallery/share/Path;Lcom/miui/gallery/share/CloudSharerMediaSet;)V

    .line 983
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$initialHeaderShareInfo$1$1;->this$0:Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$trackView(Lcom/miui/gallery/share/ShareAlbumDetailFragment;)V

    .line 984
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 970
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
