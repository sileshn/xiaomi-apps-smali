.class public abstract Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final fNumber:Landroid/widget/TextView;

.field protected mViewModel:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

.field public final seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 32
    iput-object p4, p0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->fNumber:Landroid/widget/TextView;

    .line 33
    iput-object p5, p0, Lcom/miui/extraphoto/refocus/databinding/RefocusFragmentAdjustBinding;->seekBar:Lcom/miui/extraphoto/refocus/function/adjuest/widget/HorizontalFNumberSlideView;

    return-void
.end method


# virtual methods
.method public abstract setViewModel(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;)V
.end method
