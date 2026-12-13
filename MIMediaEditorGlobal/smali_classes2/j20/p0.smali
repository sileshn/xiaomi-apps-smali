.class public final synthetic Lj20/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj20/s0;


# direct methods
.method public synthetic constructor <init>(Lj20/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/p0;->a:Lj20/s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lj20/p0;->a:Lj20/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->e0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj20/s0;->Z0(Z)V

    const v0, 0x7f1404df

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lj20/g0;

    invoke-direct {v1, p0}, Lj20/g0;-><init>(Lj20/s0;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lj20/s0;->c1(Ljava/lang/String;Z)V

    iget-object v0, p0, Lj20/s0;->p:Lqv/f;

    if-eqz v0, :cond_0

    new-instance v2, Lj20/k0;

    invoke-direct {v2, v1}, Lj20/k0;-><init>(Lct0/a;)V

    iput-object v2, v0, Lqv/f;->y:Lct0/a;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lj20/h0;

    invoke-direct {v1, p0}, Lj20/h0;-><init>(Lj20/s0;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
