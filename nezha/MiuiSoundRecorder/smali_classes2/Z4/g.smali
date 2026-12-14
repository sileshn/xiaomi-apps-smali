.class public final synthetic LZ4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;I)V
    .locals 0

    iput p2, p0, LZ4/g;->a:I

    iput-object p1, p0, LZ4/g;->b:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LZ4/g;->b:Lmiuix/navigator/MiuixNavigationLayout;

    iget p0, p0, LZ4/g;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    if-eqz p0, :cond_0

    iget p1, v0, Lmiuix/navigator/MiuixNavigationLayout;->g:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->x()V

    return-void

    :pswitch_0
    sget-object p0, Lmiuix/navigator/MiuixNavigationLayout;->d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->x()V

    return-void

    :pswitch_1
    sget-object p0, Lmiuix/navigator/MiuixNavigationLayout;->d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lmiuix/navigator/MiuixNavigationLayout;->T0:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1f4

    cmp-long p0, v3, v5

    if-gez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    iput-wide v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->T0:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setHovered(Z)V

    const p0, 0x7f0a0366

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    const p0, 0x7f0a0593

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iget-object p1, v0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityTraversalAfter()I

    move-result p1

    iput p1, v0, Lmiuix/navigator/MiuixNavigationLayout;->g:I

    iget-object p1, v0, Lmiuix/navigator/MiuixNavigationLayout;->t0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    iget-boolean p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->l0:Z

    if-nez p0, :cond_5

    iget-object p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, p1, :cond_4

    iget-boolean p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->x()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j()V

    :cond_5
    :goto_0
    return-void

    :pswitch_2
    sget-object p0, Lmiuix/navigator/MiuixNavigationLayout;->d1:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->j()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
