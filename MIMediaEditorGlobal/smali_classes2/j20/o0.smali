.class public final synthetic Lj20/o0;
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

    iput-object p1, p0, Lj20/o0;->a:Lj20/s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lj20/o0;->a:Lj20/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj20/i;->q0:Z

    invoke-virtual {p0}, Lj20/s0;->d1()V

    :cond_0
    return-void
.end method
