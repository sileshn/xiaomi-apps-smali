.class public final synthetic Lh80/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/b;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lh80/b;->a:Lh80/s;

    if-lez v0, :cond_0

    iget-object v0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;->setManualBrushSize(Ljava/lang/Float;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lh80/s;->K:I

    iget-object v1, p0, Lh80/s;->s:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Lh80/s;->s:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getMax()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    const/4 v4, -0x2

    if-eq p1, v4, :cond_7

    const/4 v4, -0x1

    if-eq p1, v4, :cond_3

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    invoke-static {p1, v3}, Lp80/e;->f0(II)I

    move-result p1

    iget-object p0, p0, Lh80/s;->y:Llc0/h;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Llc0/h;->a(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    invoke-static {v1, v3}, Lp80/e;->f0(II)I

    move-result p1

    iget-object v1, p0, Lh80/s;->y:Llc0/h;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Llc0/h;->a(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    const/16 v1, 0x11

    if-nez p1, :cond_6

    iget-object p1, p0, Lh80/s;->y:Llc0/h;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    neg-int v0, v0

    invoke-virtual {p1, p0, v1, v2, v0}, Llc0/h;->showAtLocation(Landroid/view/View;III)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lh80/s;->y:Llc0/h;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    neg-int v0, v0

    invoke-virtual {p1, p0, v1, v0, v2}, Llc0/h;->showAtLocation(Landroid/view/View;III)V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lh80/s;->y:Llc0/h;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Llc0/h;->dismiss()V

    :cond_8
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
