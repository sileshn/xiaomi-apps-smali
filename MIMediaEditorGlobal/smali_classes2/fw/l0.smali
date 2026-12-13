.class public final synthetic Lfw/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/j;


# direct methods
.method public synthetic constructor <init>(Lw10/j;I)V
    .locals 0

    iput p2, p0, Lfw/l0;->a:I

    iput-object p1, p0, Lfw/l0;->b:Lw10/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfw/l0;->a:I

    iget-object p0, p0, Lfw/l0;->b:Lw10/j;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh80/s;

    check-cast p1, Lk80/j;

    iget-object v0, p0, Lh80/s;->m:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ln80/c;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ln80/c;->I(Lk80/j;)V

    :cond_1
    iget-boolean v0, p1, Lk80/j;->d:Z

    iget v1, p1, Lk80/j;->a:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    invoke-virtual {p0, v1}, Lp80/e;->g0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_3

    :cond_2
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    iget-object v0, v0, Lp80/e;->f:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    const/16 v0, 0x32

    const/16 v2, 0x64

    invoke-static {v0, v2}, Lp80/e;->f0(II)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07050b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    iput v1, p0, Lh80/s;->p:I

    iget-object v2, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->a()V

    iget-object v3, p0, Lh80/s;->q:Lo80/a;

    invoke-static {v1, v3}, Lh80/s;->R0(ILo80/a;)Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setMode(Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView$e;)V

    const/4 v3, 0x4

    if-eq v1, v3, :cond_5

    const/4 v3, 0x5

    if-eq v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    if-lez v0, :cond_7

    iget-object v1, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v1, :cond_7

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setManualBrushSize(Ljava/lang/Float;)V

    :cond_7
    invoke-virtual {p0, p1}, Lh80/s;->S0(Lk80/j;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_3
    return-object p0

    :pswitch_0
    check-cast p0, Lfw/s0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfw/s0;->M:Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;->b()V

    :cond_8
    iget-object p0, p0, Lfw/s0;->M:Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lfw/s0;->M:Lcom/miui/mediaeditor/beauty/module/bodybeauty/render/view/HandIncreaseView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
