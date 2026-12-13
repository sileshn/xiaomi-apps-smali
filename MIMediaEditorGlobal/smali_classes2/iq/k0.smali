.class public final synthetic Liq/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Liq/l0;


# direct methods
.method public synthetic constructor <init>(Liq/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/k0;->a:Liq/l0;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 3

    iget-object p0, p0, Liq/k0;->a:Liq/l0;

    iget-object v0, p0, Liq/l0;->b:Lhs/o;

    invoke-virtual {v0}, Lhs/o;->a()Liq/n0;

    move-result-object v1

    sget-object v2, Liq/n0;->d:Liq/n0;

    if-ne v1, v2, :cond_0

    sget-object p0, Lf90/a$a$b;->a:Lf90/a$a$b;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Liq/l0$a;

    invoke-direct {v1, p1, p0}, Liq/l0$a;-><init>(Lzr0/d$a;Liq/l0;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lhs/o;->b(Lfs/b0;Landroidx/lifecycle/y;)V

    return-void
.end method
