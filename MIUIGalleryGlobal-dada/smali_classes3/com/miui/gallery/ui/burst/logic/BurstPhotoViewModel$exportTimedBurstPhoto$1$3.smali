.class public final Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$3;
.super Ljava/lang/Object;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$3;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 242
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getCode()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$3;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    new-instance p2, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->access$sendEvent(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    goto :goto_0

    .line 243
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$3;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    new-instance p2, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->SAVE_FAILED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->access$sendEvent(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    .line 244
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 241
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$3;->emit(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
