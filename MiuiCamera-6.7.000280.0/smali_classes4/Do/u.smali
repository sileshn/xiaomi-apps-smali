.class public final synthetic LDo/u;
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

    iput p2, p0, LDo/u;->a:I

    iput-object p1, p0, LDo/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LDo/u;->b:Ljava/lang/Object;

    iget p0, p0, LDo/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmiuix/appcompat/app/AlertController;

    iget-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->p0:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->q0:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmiuix/appcompat/app/AlertController;->d:Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    check-cast p1, LDo/D;

    invoke-virtual {p1}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    new-instance p1, LHo/a$c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LHo/a$c;-><init>(Z)V

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
