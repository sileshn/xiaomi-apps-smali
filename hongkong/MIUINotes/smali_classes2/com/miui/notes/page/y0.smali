.class public final synthetic Lcom/miui/notes/page/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/y0;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/y0;->b:Lcom/miui/notes/page/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const v1, 0x3f4ccccd    # 0.8f

    const-string/jumbo v2, "tag"

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/miui/notes/page/y0;->b:Lcom/miui/notes/page/a2;

    iget p0, p0, Lcom/miui/notes/page/y0;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v4, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showCreateBtn,gonna hide"

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, v4, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {v2}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IVisibleStyle;->setScale(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    return-void

    :pswitch_0
    iget-object p0, v4, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showCreateBtn,gonna show"

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, v4, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, v4, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    new-array v0, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, v0}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    iget-object p0, v4, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->j:Lmiuix/view/m;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, Lmiuix/view/m;->g:Z

    :goto_0
    if-eqz v3, :cond_2

    sget-object v0, Lcz/k;->a:Lo00/d;

    invoke-static {v0}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->setMaterial(Lxx/i;)V

    :cond_2
    :goto_1
    iget-object p0, v4, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_1
    invoke-virtual {v4}, Lcom/miui/notes/page/a2;->P0()V

    return-void

    :pswitch_2
    invoke-virtual {v4, v0}, Lcom/miui/notes/page/a2;->U0(Z)V

    return-void

    :pswitch_3
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v4, Lcom/miui/notes/page/a2;->I:Lin/j;

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, v4, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p0}, Lho/h;->m()V

    return-void

    :pswitch_5
    iget-object p0, v4, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p0}, Lho/h;->getItemCount()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v4, v0}, Lcom/miui/notes/page/a2;->U0(Z)V

    :cond_4
    return-void

    :pswitch_6
    invoke-virtual {v4}, Lcom/miui/notes/page/a2;->T0()V

    return-void

    :pswitch_7
    invoke-virtual {v4}, Lcom/miui/notes/page/a2;->Y0()V

    return-void

    :pswitch_8
    iget-boolean p0, v4, Lcom/miui/notes/page/a2;->m:Z

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iput-boolean v3, v4, Lcom/miui/notes/page/a2;->m:Z

    invoke-virtual {v4}, Lcom/miui/notes/page/a2;->K0()V

    :goto_2
    return-void

    :pswitch_9
    iget-object p0, v4, Lcom/miui/notes/page/a2;->q0:Lcom/miui/notes/page/k0;

    iget-object p0, p0, Lcom/miui/notes/page/k0;->a:Lcom/miui/notes/page/a2;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/notes/page/k0;->a(Landroid/view/View;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Lmiuix/navigator/NavigatorContentParent;->setPrimaryContentOnTop(Z)V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x437a0000    # 250.0f
        0x3f733333    # 0.95f
        0x3e99999a    # 0.3f
    .end array-data
.end method
