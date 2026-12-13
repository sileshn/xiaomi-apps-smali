.class public final Lmiuix/appcompat/internal/view/menu/action/s;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/view/menu/action/s;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/s;->b:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;->NONE:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/s;->b:Landroid/view/View;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/u;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->i:Lmiuix/appcompat/internal/view/menu/action/MenuItemPressBackgroundView$State;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_0
    const-string p1, "target"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/s;->b:Landroid/view/View;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->P:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_1
    const-string p1, "alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/s;->b:Landroid/view/View;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->d:F

    :cond_0
    const-string p1, "scaleX"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->e:F

    :cond_1
    const-string p1, "scaleY"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/u;->f:F

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/u;->h:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
