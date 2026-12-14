.class public final synthetic Lek0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lek0/r;


# direct methods
.method public synthetic constructor <init>(Lek0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0/j;->a:Lek0/r;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lek0/j;->a:Lek0/r;

    const-string v0, "VoiceCaptionProgress"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    const-class p1, Lik/e;

    invoke-static {p1}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object p1

    check-cast p1, Lik/e;

    invoke-interface {p1}, Lik/e;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f140f77

    goto :goto_0

    :cond_1
    const p1, 0x7f140f75

    :goto_0
    const-string v1, "args_message"

    const-string v2, "args_progress_style"

    const/4 v3, 0x1

    invoke-static {p1, v3, v1, v2}, Lpx/n;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v1, Lvv/f;

    invoke-direct {v1}, Lvv/f;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, v1, Landroidx/fragment/app/p;->n:Z

    iput-boolean v3, v1, Landroidx/fragment/app/p;->o:Z

    invoke-static {p0, p0}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p0

    iput-boolean v3, p0, Landroidx/fragment/app/q0;->r:Z

    invoke-virtual {p0, p1, v1, v0, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lvv/f;

    if-eqz p1, :cond_3

    check-cast p0, Lvv/f;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
