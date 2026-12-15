.class public final synthetic Lha/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha/g;


# direct methods
.method public synthetic constructor <init>(Lha/g;I)V
    .locals 0

    iput p2, p0, Lha/b;->a:I

    iput-object p1, p0, Lha/b;->b:Lha/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lha/b;->b:Lha/g;

    iget p0, p0, Lha/b;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v6, Lha/g;->w0:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_0
    const-string p0, "pixelEraser"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    iget-object p0, v6, Lha/g;->x0:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_1
    const-string p0, "elementEraser"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    iget-object p0, v6, Lha/g;->Q:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    iget-object p0, v6, Lha/g;->R:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, v6, Lha/g;->K0:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_4

    const-string v0, "DoodleFragment"

    const-string v1, "do showProcessingDialog"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/p1;->B(Z)V

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, v6, Lha/g;->d:Lha/h;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->setShowConfigPopupWindow(Z)V

    :cond_5
    return-void

    :pswitch_4
    iget-object p0, v6, Lha/g;->s0:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p0, v6, Lha/g;->s0:Landroid/view/View;

    if-eqz p0, :cond_7

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    iget-object p0, v6, Lha/g;->s0:Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-object p0, v6, Lha/g;->s0:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_5
    iget-object p0, v6, Lha/g;->d:Lha/h;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->setShowConfigPopupWindow(Z)V

    :cond_9
    return-void

    :pswitch_6
    iget-object p0, v6, Lha/g;->s0:Landroid/view/View;

    if-eqz p0, :cond_a

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void

    :pswitch_7
    iget-object p0, v6, Lha/g;->P0:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_b

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_b
    iput-object v5, v6, Lha/g;->P0:Lmiuix/appcompat/app/p1;

    return-void

    :pswitch_8
    iget-object p0, v6, Lha/g;->C0:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    const-string p0, "pixelEraserContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_9
    iget-object p0, v6, Lha/g;->v0:Landroid/view/View;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    const-string p0, "elementEraserContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_a
    sget p0, Lha/g;->Q0:I

    invoke-virtual {v6, v2}, Lha/g;->P0(Z)V

    invoke-virtual {v6}, Lha/g;->G0()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_b
    sget p0, Lha/g;->Q0:I

    invoke-virtual {v6}, Lha/g;->N0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
