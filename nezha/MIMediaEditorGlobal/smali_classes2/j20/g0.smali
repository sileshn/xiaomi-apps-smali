.class public final synthetic Lj20/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lj20/s0;


# direct methods
.method public synthetic constructor <init>(Lj20/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/g0;->a:Lj20/s0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lj20/g0;->a:Lj20/s0;

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    invoke-virtual {v0}, Lj20/i;->g0()V

    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln20/w;->i()V

    :cond_0
    invoke-virtual {p0}, Lj20/s0;->U0()V

    iget-object v0, p0, Lj20/s0;->r:Lmc0/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmc0/j;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lj20/s0;->s:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj20/s0;->Z0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
