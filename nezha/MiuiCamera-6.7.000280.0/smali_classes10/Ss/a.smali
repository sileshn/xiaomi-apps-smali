.class public final synthetic LSs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LSs/a;->a:I

    iput-object p1, p0, LSs/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    iget-object v0, p0, LSs/a;->b:Ljava/lang/Object;

    iget p0, p0, LSs/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:I

    check-cast v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    return-void

    :pswitch_0
    check-cast v0, Lht/a;

    invoke-virtual {v0}, Lht/a;->b()Lkt/b;

    move-result-object p0

    iget-object p0, p0, Lkt/b;->a:Landroidx/cardview/widget/CardView;

    iget-object v1, v0, Lht/a;->h:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lht/a;->b()Lkt/b;

    move-result-object p0

    iget-object p0, p0, Lkt/b;->a:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    aput-object p0, v1, p1

    iget-object p0, v0, Lht/a;->f:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht/a$b;

    new-instance v2, Lqt/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, v1, v3}, Lqt/a;-><init>(LBA/j;Lqt/b;[Landroid/view/View;I)V

    invoke-static {v2, p1}, Lqt/f;->d(Lqt/a;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v0, Lht/a;->i:Landroid/animation/ValueAnimator;

    iget-object p0, v0, Lht/a;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast v0, LSs/b;

    iget-object p0, v0, LSs/b;->c:LSs/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LSs/e;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
