.class final Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlbumDetailMenuHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.album.albumdetail.utils.AlbumDetailMenuHandler$onDeleteOptionClick$1$1"
    f = "AlbumDetailMenuHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $addDeleteCloudOption:Z

.field final synthetic $albumId:J

.field final synthetic $msg:Ljava/lang/String;

.field final synthetic $needFinish:Z

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;


# direct methods
.method public static synthetic $r8$lambda$kEh0k9xfsr-5FReXWJGvu7yT36c(ZLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->invokeSuspend$lambda$0(ZLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Ljava/lang/String;ZJZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;",
            "Ljava/lang/String;",
            "ZJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$msg:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$addDeleteCloudOption:Z

    iput-wide p4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$albumId:J

    iput-boolean p6, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$needFinish:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(ZLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZLandroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p6, v0, :cond_1

    const/4 p6, 0x1

    if-eqz p0, :cond_0

    .line 150
    const-string p0, "null cannot be cast to non-null type miuix.appcompat.app.AlertDialog"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lmiuix/appcompat/app/AlertDialog;

    .line 151
    invoke-virtual {p5}, Lmiuix/appcompat/app/AlertDialog;->isChecked()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, p6

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 155
    :goto_0
    sget-object p5, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->Companion:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;

    invoke-virtual {p5, p6}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$Companion;->setDeleted(Z)V

    .line 156
    invoke-static {p1, p2, p3, p0, p4}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->access$doDeleteAlbum(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JIZ)V

    :cond_1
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
    new-instance p1, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-object v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$msg:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$addDeleteCloudOption:Z

    iget-wide v4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$albumId:J

    iget-boolean v6, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$needFinish:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;-><init>(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Ljava/lang/String;ZJZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 145
    iget v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-object v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$msg:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v7, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$addDeleteCloudOption:Z

    iget-object v3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->this$0:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-wide v4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$albumId:J

    iget-boolean v6, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$needFinish:Z

    new-instance p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;

    move-object v1, p0

    move v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;-><init>(ZLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZ)V

    invoke-static {p1, v0, v7, p0}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;->access$showDeleteDialog(Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 145
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
