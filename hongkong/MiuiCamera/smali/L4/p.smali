.class public LL4/p;
.super Landroidx/fragment/app/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final js(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    new-instance p1, Lmiuix/appcompat/app/h$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->n()V

    const v0, 0x7f14129c

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h$a;->D(I)V

    sget-boolean v0, LVf/c;->m:Z

    if-eqz v0, :cond_0

    const v0, 0x7f140c36

    goto :goto_0

    :cond_0
    const v0, 0x7f140c37

    :goto_0
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h$a;->o(I)V

    new-instance v0, LL4/p$a;

    invoke-direct {v0, p0}, LL4/p$a;-><init>(LL4/p;)V

    const p0, 0x7f14061c

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/h$a;->f(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p0

    return-object p0
.end method
