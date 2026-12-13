.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1$2;
.super Ljava/lang/Object;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nBurstPhotoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$observeState$1$1$2\n+ 2 BurstPhotoFragment.kt\ncom/miui/gallery/ui/burst/BurstPhotoFragment\n*L\n1#1,73:1\n199#2:74\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1$2;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 73
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1$2;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getTitleView$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "titleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
