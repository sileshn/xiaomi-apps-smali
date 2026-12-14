.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3$1$2;
.super Ljava/lang/Object;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nBurstPhotoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$observeState$1$1$2\n+ 2 BurstPhotoFragment.kt\ncom/miui/gallery/ui/burst/BurstPhotoFragment\n*L\n1#1,73:1\n201#2,4:74\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3$1$2;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 73
    check-cast p1, Lkotlin/Pair;

    .line 201
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3$1$2;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getChoiceTipView$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "choiceTipView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3$1$2;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3$1$2;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getMAdapter$p$s-1996813950(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Lcom/miui/gallery/adapter/PhotoPageAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->getCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f120221

    invoke-virtual {v2, v3, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$3$1$2;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->access$getSaveButton$p(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)Landroid/widget/ImageView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "saveButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
