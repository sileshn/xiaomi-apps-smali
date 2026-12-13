.class public final Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/refocus/function/adjuest/widget/SelectChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionDown()V
    .locals 0

    return-void
.end method

.method public onActonUp()V
    .locals 0

    return-void
.end method

.method public onSelectChanged(II)V
    .locals 2

    .line 96
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->access$getDataBinding(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    .line 97
    sget v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_MESH_LIGHT:I

    .line 98
    sget v1, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_GEAR_LIGHT:I

    .line 95
    invoke-static {p1, v0, v1}, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    .line 100
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->access$getViewModel(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->getDisplayText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDisplayText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->access$setFNumber(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Ljava/lang/String;)V

    .line 102
    iget-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;

    invoke-static {p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->access$getViewModel(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;)Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->processRefocusWithNewIndex(I)V

    .line 103
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment$mSelectChangeListener$1;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;->access$setMIsEmpty$p(Lcom/miui/extraphoto/refocus/function/adjuest/AdjustMenuFragment;Z)V

    return-void
.end method
