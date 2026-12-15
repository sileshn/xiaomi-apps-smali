.class public final Lcz/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/miuixbasewidget/widget/HyperScrollBar;


# direct methods
.method public synthetic constructor <init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;I)V
    .locals 0

    iput p2, p0, Lcz/n;->a:I

    iput-object p1, p0, Lcz/n;->b:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcz/n;->b:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget v4, p0, Lcz/n;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->k0:Z

    goto :goto_0

    :cond_0
    iget v0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l0:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    add-int/2addr v2, v0

    iput v2, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l0:I

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x64

    int-to-long v0, v0

    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Lcz/u;

    invoke-interface {p0}, Lcz/u;->r()I

    move-result p0

    iget-object v0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Lcz/u;

    invoke-interface {v0}, Lcz/u;->l()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_2
    return-void

    :pswitch_1
    invoke-static {v3}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->Q:F

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    iget-object p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Lcz/u;

    invoke-interface {p0}, Lcz/u;->r()I

    move-result p0

    iget-object v0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Lcz/u;

    invoke-interface {v0}, Lcz/u;->l()I

    move-result v0

    invoke-virtual {v3, p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_3
    return-void

    :pswitch_2
    iget-boolean p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->T:Z

    if-nez p0, :cond_5

    iget v4, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->Q:F

    cmpl-float v5, v4, v1

    if-lez v5, :cond_5

    cmpg-float v1, v4, v1

    if-lez v1, :cond_5

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->b0:Lcz/p;

    iget-object p0, p0, Lcz/p;->a:Lmiuix/animation/Folme$ObjectFolmeImpl;

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v6, 0x64

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lcz/l;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v7}, Lcz/l;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;I)V

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v2, v0

    invoke-virtual {v5, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_1
    return-void

    :pswitch_3
    const/4 p0, -0x1

    iput p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->S:I

    iput v1, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->R:F

    const/high16 p0, -0x40800000    # -1.0f

    iput p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->m0:F

    iput-boolean v0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->k0:Z

    iget-object p0, v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->a0:Lcz/u;

    if-eqz p0, :cond_6

    new-instance p0, Lcz/n;

    const/4 v0, 0x3

    invoke-direct {p0, v3, v0}, Lcz/n;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;I)V

    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
