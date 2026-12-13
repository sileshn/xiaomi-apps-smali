.class public final synthetic Lqn0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lqn0/i0;


# direct methods
.method public synthetic constructor <init>(Lqn0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/g0;->a:Lqn0/i0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lqn0/g0;->a:Lqn0/i0;

    invoke-virtual {p0}, Lvn0/a;->A0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->t(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lrn0/c;

    new-instance v2, Ljw/m1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljw/m1;-><init>(Lov/a;I)V

    invoke-direct {v1, v0, v2}, Lrn0/c;-><init>(ZLjw/m1;)V

    return-object v1
.end method
