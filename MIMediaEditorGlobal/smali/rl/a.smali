.class public final synthetic Lrl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl/a;->a:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->S:I

    iget-object p0, p0, Lrl/a;->a:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput-object v0, p0, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->i:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->I:Lcom/miui/gallery/magic/widget/frame/FrameSelectorView$e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->l:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/magic/widget/frame/FrameSelectorView;->j(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
