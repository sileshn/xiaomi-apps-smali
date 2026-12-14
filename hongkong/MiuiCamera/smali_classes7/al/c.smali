.class public final synthetic Lal/c;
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

    iput p2, p0, Lal/c;->a:I

    iput-object p1, p0, Lal/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lal/c;->b:Ljava/lang/Object;

    iget p0, p0, Lal/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    check-cast v0, Lso/h;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lso/v;

    new-instance p1, Lwo/a$c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    return-void

    :pswitch_0
    check-cast v0, Lmiuix/appcompat/app/AlertController;

    iget-boolean p0, v0, Lmiuix/appcompat/app/AlertController;->p0:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lmiuix/appcompat/app/AlertController;->q0:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertController;->p()V

    iget-object p0, v0, Lmiuix/appcompat/app/AlertController;->d:Lmiuix/appcompat/app/h;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LS9/e;

    check-cast v0, Ly2/U;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, LS9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast v0, Lal/g;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lal/v;

    sget-object p1, LYk/a$b;->a:LYk/a$b;

    invoke-virtual {p0, p1}, Lal/v;->m(LYk/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
