.class public LM4/v;
.super Landroidx/fragment/app/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final ps(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/i$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1414fa

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/i$a;->C(I)V

    const v0, 0x7f1414fb

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/i$a;->n(I)V

    new-instance v0, LM4/v$b;

    invoke-direct {v0, p0}, LM4/v$b;-><init>(LM4/v;)V

    const v1, 0x7f140618

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LM4/v$a;

    invoke-direct {v0, p0}, LM4/v$a;-><init>(LM4/v;)V

    const p0, 0x7f140615

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/i$a;->f(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p0

    return-object p0
.end method
