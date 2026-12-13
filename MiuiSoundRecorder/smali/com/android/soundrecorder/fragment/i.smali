.class public final Lcom/android/soundrecorder/fragment/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA4/c;


# direct methods
.method public synthetic constructor <init>(LA4/c;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/fragment/i;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/i;->b:LA4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IFI)V
    .locals 0

    return-void
.end method

.method private final b(IFI)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onActionBarResizing(IFI)V
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/fragment/i;->a:I

    return-void
.end method

.method public final onExpandStateChanged(I)V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/fragment/i;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/i;->b:LA4/c;

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->V0()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->f0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOverlayMaskStateChanged(Z)V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/fragment/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/i;->b:LA4/c;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->P0:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Q0:Z

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Q0:Z

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/soundrecorder/fragment/i;->b:LA4/c;

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/ContentFragment;->V0()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->f0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->J()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setUnfilteredTabShadowEnabled(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->i0:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setMaterialEnabled(Z)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
