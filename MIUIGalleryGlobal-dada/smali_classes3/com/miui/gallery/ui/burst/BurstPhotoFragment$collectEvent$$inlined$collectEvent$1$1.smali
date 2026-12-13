.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;
.super Ljava/lang/Object;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPhotoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$collectEvent$1$1\n+ 2 BurstPhotoFragment.kt\ncom/miui/gallery/ui/burst/BurstPhotoFragment\n*L\n1#1,78:1\n209#2,9:79\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "collect event -- "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BurstPhotoFragment2"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    sget-object p2, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$handleClose(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    goto :goto_0

    .line 82
    :cond_0
    instance-of p2, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;->getResult()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$handleSuccess(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Ljava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_1
    instance-of p2, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$RequestPermission;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$RequestPermission;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$RequestPermission;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$requestFilePermission(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Ljava/util/List;)V

    goto :goto_0

    .line 84
    :cond_2
    instance-of p2, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->getSelectItemSet()Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->getSelected()Z

    move-result v0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->getSupportVideoExport()Z

    move-result p1

    invoke-static {p0, p2, v0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$displayChecked(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;Ljava/util/HashSet;ZZ)V

    goto :goto_0

    .line 85
    :cond_3
    instance-of p2, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getDialogManager(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;

    move-result-object p0

    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDialogManager;->showDialog(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;)V

    .line 78
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 80
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$collectEvent$$inlined$collectEvent$1$1;->emit(Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
