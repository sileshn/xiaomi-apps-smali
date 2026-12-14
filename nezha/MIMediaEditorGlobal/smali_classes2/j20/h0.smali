.class public final synthetic Lj20/h0;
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

    iput-object p1, p0, Lj20/h0;->a:Lj20/s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lj20/h0;->a:Lj20/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->e0:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj20/s0;->n:Lr20/j;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lj20/s0;->r:Lmc0/j;

    if-nez v2, :cond_3

    new-instance v2, Lmc0/j;

    invoke-direct {v2, v0}, Lmc0/j;-><init>(Landroidx/fragment/app/w;)V

    iput-object v2, p0, Lj20/s0;->r:Lmc0/j;

    :cond_3
    iget-object v2, p0, Lj20/s0;->r:Lmc0/j;

    if-eqz v2, :cond_4

    const-string v3, ""

    invoke-static {v2, v1, v0, v3}, Lmc0/j;->d(Lmc0/j;Lmc0/o;Landroidx/fragment/app/w;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lj20/s0;->s:Z

    :cond_5
    :goto_0
    return-void
.end method
