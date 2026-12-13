.class public abstract Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

.field protected mViewModel:Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;

.field public final menuContainer:Landroid/widget/FrameLayout;

.field public final renderContainer:Lcom/miui/extraphoto/common/widget/ProtectiveFrameLayout;

.field public final uselessView:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;Landroid/widget/FrameLayout;Lcom/miui/extraphoto/common/widget/ProtectiveFrameLayout;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->bottom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    iput-object p5, p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->displayView:Lcom/miui/extraphoto/refocus/widget/RefocusPreviewView;

    .line 46
    iput-object p6, p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->menuContainer:Landroid/widget/FrameLayout;

    .line 47
    iput-object p7, p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->renderContainer:Lcom/miui/extraphoto/common/widget/ProtectiveFrameLayout;

    .line 48
    iput-object p8, p0, Lcom/miui/extraphoto/refocus/databinding/ActivityBokehBinding;->uselessView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract setViewModel(Lcom/miui/extraphoto/refocus/viewmodel/BokehViewModel;)V
.end method
