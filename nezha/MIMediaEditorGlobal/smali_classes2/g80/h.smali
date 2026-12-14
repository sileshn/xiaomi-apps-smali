.class public final synthetic Lg80/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lg80/o;


# direct methods
.method public synthetic constructor <init>(Lg80/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/h;->a:Lg80/o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lg80/h;->a:Lg80/o;

    iget-object v0, p0, Liq/i;->b:Lhs/m;

    invoke-virtual {v0}, Lhs/m;->d()Liq/n0;

    move-result-object v0

    iget-object v1, p0, Lg80/o;->d:La80/x;

    invoke-virtual {v1}, Lhs/m;->d()Liq/n0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download: proStatus="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", normalStatus="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoRemoverProActionServiceImpl"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Liq/n0;->d:Liq/n0;

    if-eq v0, v2, :cond_2

    sget-object v2, Liq/n0;->e:Liq/n0;

    if-eq v0, v2, :cond_2

    const-string v0, "Starting pro download"

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liq/i;->m(Z)Lzr0/i;

    move-result-object v0

    sget-object v2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    new-instance v3, Lg80/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lg80/l;

    invoke-direct {v4, v3}, Lg80/l;-><init>(Lg80/k;)V

    new-instance v3, Lzr0/u;

    invoke-direct {v3, v0, v4}, Lzr0/u;-><init>(Lnr0/g;Lsr0/e;)V

    new-instance v0, Lg80/i;

    invoke-direct {v0, p0, v1}, Lg80/i;-><init>(Lg80/o;Liq/n0;)V

    new-instance p0, Lg80/j;

    invoke-direct {p0, v0}, Lg80/j;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const-string v1, "prefetch"

    invoke-static {v0, v1}, Lih/c;->d(ILjava/lang/String;)V

    instance-of v0, v3, Lvr0/d;

    if-eqz v0, :cond_1

    check-cast v3, Lvr0/d;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lzr0/j;->a:Lzr0/j;

    goto :goto_0

    :cond_0
    new-instance v1, Lzr0/a0$b;

    invoke-direct {v1, v0, p0}, Lzr0/a0$b;-><init>(Ljava/lang/Object;Lsr0/e;)V

    move-object p0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lzr0/c;

    invoke-direct {v0, v3, p0}, Lzr0/c;-><init>(Lzr0/u;Lg80/j;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Lg80/o;->n(Liq/n0;)Lnr0/g;

    move-result-object p0

    return-object p0
.end method
