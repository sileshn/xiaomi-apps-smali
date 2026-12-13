.class public abstract Liq/y;
.super Lz10/g;
.source "SourceFile"

# interfaces
.implements Lf90/a;
.implements Liq/h0;


# instance fields
.field public final a:Lhs/m;


# direct methods
.method public constructor <init>(Lhs/m;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/y;->a:Lhs/m;

    return-void
.end method


# virtual methods
.method public final c()Lnr0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liq/y;->h(Z)Lzr0/h;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lnr0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liq/y;->h(Z)Lzr0/h;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lf90/m;
    .locals 2

    :try_start_0
    new-instance v0, Liq/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liq/y$a;-><init>(Liq/y;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "AIGCInteractiveActionService"

    const-string v1, "getModuleState Failed!\n"

    invoke-static {v0, v1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lf90/m;->c:Lf90/m;

    return-object p0
.end method

.method public final h(Z)Lzr0/h;
    .locals 3

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    new-instance v1, Liq/s;

    invoke-direct {v1, v0, p0}, Liq/s;-><init>(Ldt0/c0;Liq/y;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v1, Liq/t;

    invoke-direct {v1, v0, p0}, Liq/t;-><init>(Ldt0/c0;Liq/y;)V

    new-instance v0, Lzr0/i;

    invoke-direct {v0, v2, v1}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    sget-object v1, Lds/n;->a:Lds/n;

    iget-object p0, p0, Liq/y;->a:Lhs/m;

    invoke-virtual {p0}, Lhs/m;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lhs/m;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v0}, Lds/n;->b(Ljava/lang/String;Ljava/lang/String;Lzr0/i;)Lnr0/g;

    move-result-object p0

    new-instance v0, Liq/u;

    invoke-direct {v0, p1}, Liq/u;-><init>(Z)V

    new-instance p1, Lfn/w1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lfn/w1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lzr0/h;

    sget-object v1, Lur0/a;->d:Lur0/a$c;

    sget-object v2, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v0, p0, p1, v1, v2}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    return-object v0
.end method

.method public final k()Lnr0/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr0/g<",
            "Lf90/a$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    new-instance v1, Liq/v;

    invoke-direct {v1, v0, p0}, Liq/v;-><init>(Ldt0/c0;Liq/y;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v1, Liq/w;

    invoke-direct {v1, v0, p0}, Liq/w;-><init>(Ldt0/c0;Liq/y;)V

    new-instance p0, Lzr0/i;

    invoke-direct {p0, v2, v1}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    return-object p0
.end method
