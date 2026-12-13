.class public final Lzn/a;
.super Lzn/f;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lzn/a;",
        "Lzn/f;",
        "<init>",
        "()V",
        "videoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final m0:Lun/a;

.field public final n0:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Landroidx/lifecycle/s0;

.field public final p0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzn/f;-><init>()V

    new-instance v0, Lun/a;

    invoke-direct {v0}, Lun/a;-><init>()V

    iput-object v0, p0, Lzn/a;->m0:Lun/a;

    new-instance v1, Landroidx/lifecycle/s0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lzn/a;->n0:Landroidx/lifecycle/s0;

    iput-object v1, p0, Lzn/a;->o0:Landroidx/lifecycle/s0;

    iget-boolean v1, v0, Lun/a;->p:Z

    invoke-virtual {v0}, Lun/a;->b()Z

    move-result v2

    iget-boolean v0, v0, Lun/f;->i:Z

    if-eqz v2, :cond_0

    const-string v0, "\u65f6\u5149\u76f8\u518c"

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, "\u8349\u7a3f\u7bb1"

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "\u63a8\u8350-\u521b\u4f5c"

    goto :goto_0

    :cond_2
    const-string v0, "\u591a\u9009-\u521b\u4f5c"

    :goto_0
    iput-object v0, p0, Lzn/a;->p0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzn/f;->q0(I)V

    return-void
.end method


# virtual methods
.method public final b0()Lew0/e;
    .locals 0

    new-instance p0, Lew0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final e0()Lun/a;
    .locals 0

    iget-object p0, p0, Lzn/a;->m0:Lun/a;

    return-object p0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljm0/n;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getOutputMediaFilePath(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final j0()V
    .locals 1

    iget-object p0, p0, Lzn/f;->T:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getManagerService(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkm0/b;

    invoke-interface {p0}, Lkm0/b;->d()V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {p0, v0, v0}, Lkm0/b;->f(FF)V

    return-void
.end method

.method public final k0()V
    .locals 1

    invoke-super {p0}, Lzn/f;->k0()V

    iget-object v0, p0, Lzn/a;->m0:Lun/a;

    iget-boolean v0, v0, Lun/a;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzn/f;->T:Ljm0/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v0, 0x4

    iput v0, p0, Ljm0/d;->K:I

    :cond_0
    return-void
.end method

.method public final l0()Z
    .locals 0

    iget-object p0, p0, Lzn/a;->m0:Lun/a;

    invoke-virtual {p0}, Lun/a;->b()Z

    move-result p0

    return p0
.end method

.method public final m0()Z
    .locals 0

    iget-object p0, p0, Lzn/a;->m0:Lun/a;

    iget-boolean p0, p0, Lun/a;->o:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lhx/b;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s0(Z)V
    .locals 0

    iget-object p0, p0, Lzn/a;->n0:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
