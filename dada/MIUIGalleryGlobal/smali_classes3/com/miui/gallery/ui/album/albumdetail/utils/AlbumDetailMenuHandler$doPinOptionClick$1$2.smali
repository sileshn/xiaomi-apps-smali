.class final Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlbumDetailMenuHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.album.albumdetail.utils.AlbumDetailMenuHandler$doPinOptionClick$1$2"
    f = "AlbumDetailMenuHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $album:Lcom/miui/gallery/model/dto/Album;

.field final synthetic $isShowPin:Z

.field final synthetic $item:Landroid/view/MenuItem;

.field final synthetic $limit:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $success:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLandroid/view/MenuItem;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Lcom/miui/gallery/model/dto/Album;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z",
            "Landroid/view/MenuItem;",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$limit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$isShowPin:Z

    iput-object p4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$item:Landroid/view/MenuItem;

    iput-object p5, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iput-object p6, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$album:Lcom/miui/gallery/model/dto/Album;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$limit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$isShowPin:Z

    iget-object v4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$item:Landroid/view/MenuItem;

    iget-object v5, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-object v6, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$album:Lcom/miui/gallery/model/dto/Album;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLandroid/view/MenuItem;Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Lcom/miui/gallery/model/dto/Album;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 80
    iget v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$limit:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_2

    .line 84
    iget-boolean p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$isShowPin:Z

    if-eqz p1, :cond_1

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$item:Landroid/view/MenuItem;

    const v0, 0x7f1206ed

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1200f7

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$item:Landroid/view/MenuItem;

    const v0, 0x7f120a37

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120695

    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->getFragment()Lcom/miui/gallery/app/fragment/GalleryFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f120a35

    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$doPinOptionClick$1$2;->$album:Lcom/miui/gallery/model/dto/Album;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pin operation fail,album is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlbumDetailMenuHandler"

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
