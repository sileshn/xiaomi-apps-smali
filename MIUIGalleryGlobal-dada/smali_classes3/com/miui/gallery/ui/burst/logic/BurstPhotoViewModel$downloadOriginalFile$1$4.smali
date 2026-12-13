.class public final Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;
.super Ljava/lang/Object;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 216
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getCode()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->access$executeOption(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getRetryDownloads()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->access$networkAvailable(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Ljava/util/ArrayList;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 217
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 215
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;->emit(Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
