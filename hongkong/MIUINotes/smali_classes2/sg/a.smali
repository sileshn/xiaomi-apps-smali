.class public final synthetic Lsg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg/c;


# direct methods
.method public synthetic constructor <init>(Lsg/c;I)V
    .locals 0

    iput p2, p0, Lsg/a;->a:I

    iput-object p1, p0, Lsg/a;->b:Lsg/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lsg/a;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "CTAActivity"

    const-string/jumbo p2, "user clicked exit"

    invoke-static {p1, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lsg/e;->a:Lq50/f;

    const-string p2, "reject_all"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    iget-object p0, p0, Lsg/a;->b:Lsg/c;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_0
    const-string p1, "CTAActivity"

    const-string/jumbo p2, "user agree to authorization"

    invoke-static {p1, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/a;->b:Lsg/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->D(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lim/a;->A(Landroid/content/Context;Z)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    invoke-static {p1}, Lim/a;->y(Z)V

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    const-string p2, "pref_allow_xiaoai"

    invoke-static {p2, p1}, Lim/a;->z(Ljava/lang/String;Z)V

    sget-object p2, Lsg/e;->a:Lq50/f;

    const-string v0, "accept_all"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "push_type"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
