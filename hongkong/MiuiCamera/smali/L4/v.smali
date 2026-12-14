.class public LL4/v;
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
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/h$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->g0()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->n()V

    const v0, 0x7f141515

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h$a;->D(I)V

    const v0, 0x7f141516

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/h$a;->o(I)V

    new-instance v0, LL4/v$b;

    invoke-direct {v0, p0}, LL4/v$b;-><init>(LL4/v;)V

    const v1, 0x7f14061a

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LL4/v$a;

    invoke-direct {v0, p0}, LL4/v$a;-><init>(LL4/v;)V

    const p0, 0x7f140617

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/h$a;->f(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p0

    return-object p0
.end method
