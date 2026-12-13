.class public final synthetic Liq/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Liq/p;

.field public final synthetic b:Ldt0/c0;


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;Liq/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liq/m;->a:Liq/p;

    iput-object p1, p0, Liq/m;->b:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Liq/m;->a:Liq/p;

    invoke-virtual {v1, v0}, Liq/p;->g(Ljava/lang/String;)Lf90/m;

    move-result-object v0

    iget-object v1, v1, Liq/p;->a:Lhs/m;

    sget-object v2, Lf90/m;->e:Lf90/m;

    if-ne v0, v2, :cond_0

    new-instance p0, Lf90/a$a$a;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unprepared"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lf90/a$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lf90/m;->b:Lf90/m;

    sget-object v3, Lf90/a$a$b;->a:Lf90/a$a$b;

    if-eq v0, v2, :cond_5

    sget-object v2, Lf90/m;->a:Lf90/m;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lf90/m;->d:Lf90/m;

    if-ne v0, v2, :cond_2

    new-instance p0, Lf90/a$a$a;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unSupported"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lf90/a$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lhs/m;->g()Liq/g0;

    move-result-object v0

    iget-object v0, v0, Liq/g0;->a:Liq/f0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    sget-object p0, Lf90/a$a$d;->a:Lf90/a$a$d;

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v0, Liq/o;

    invoke-direct {v0, p1}, Liq/o;-><init>(Lzr0/d$a;)V

    iget-object p0, p0, Liq/m;->b:Ldt0/c0;

    iput-object v0, p0, Ldt0/c0;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lhs/m;->c(Lhs/m;Lfs/b0;)V

    return-void

    :cond_4
    invoke-virtual {p1, v3}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p1, v3}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void
.end method
