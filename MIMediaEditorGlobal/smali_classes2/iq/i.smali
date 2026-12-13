.class public abstract Liq/i;
.super Lz10/f;
.source "SourceFile"

# interfaces
.implements Lf90/a;
.implements Liq/h0;


# instance fields
.field public final b:Lhs/m;


# direct methods
.method public constructor <init>(Lhs/m;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/i;->b:Lhs/m;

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

    invoke-virtual {p0, v0}, Liq/i;->m(Z)Lzr0/i;

    move-result-object p0

    return-object p0
.end method

.method public d()Lnr0/g;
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

    invoke-virtual {p0, v0}, Liq/i;->m(Z)Lzr0/i;

    move-result-object p0

    return-object p0
.end method

.method public e()Lf90/m;
    .locals 2

    :try_start_0
    new-instance v0, Liq/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liq/i$a;-><init>(Liq/i;Lrs0/f;)V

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

.method public k()Lnr0/g;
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

    new-instance v1, Liq/f;

    invoke-direct {v1, v0, p0}, Liq/f;-><init>(Ldt0/c0;Liq/i;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v1, Liq/g;

    invoke-direct {v1, v0, p0}, Liq/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lzr0/i;

    invoke-direct {p0, v2, v1}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    return-object p0
.end method

.method public final m(Z)Lzr0/i;
    .locals 5

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    new-instance v1, Liq/b;

    invoke-direct {v1, v0, p0}, Liq/b;-><init>(Ldt0/c0;Liq/i;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v1, Liq/c;

    invoke-direct {v1, p1}, Liq/c;-><init>(Z)V

    new-instance p1, Liq/d;

    invoke-direct {p1, v1}, Liq/d;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/h;

    sget-object v3, Lur0/a;->d:Lur0/a$c;

    sget-object v4, Lur0/a;->c:Lur0/a$b;

    invoke-direct {v1, v2, p1, v3, v4}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance p1, Liq/e;

    invoke-direct {p1, v0, p0}, Liq/e;-><init>(Ldt0/c0;Liq/i;)V

    new-instance p0, Lzr0/i;

    invoke-direct {p0, v1, p1}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    return-object p0
.end method
