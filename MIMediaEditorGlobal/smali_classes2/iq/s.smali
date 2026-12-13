.class public final synthetic Liq/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Liq/y;

.field public final synthetic b:Ldt0/c0;


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;Liq/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liq/s;->a:Liq/y;

    iput-object p1, p0, Liq/s;->b:Ldt0/c0;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 3

    iget-object v0, p0, Liq/s;->a:Liq/y;

    invoke-virtual {v0}, Liq/y;->e()Lf90/m;

    move-result-object v1

    sget-object v2, Lf90/m;->e:Lf90/m;

    if-ne v1, v2, :cond_0

    new-instance p0, Lf90/a$a$a;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unprepared"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lf90/a$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Liq/x;

    invoke-direct {v1, p1}, Liq/x;-><init>(Lzr0/d$a;)V

    iget-object p0, p0, Liq/s;->b:Ldt0/c0;

    iput-object v1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    iget-object p0, v0, Liq/y;->a:Lhs/m;

    invoke-static {p0, v1}, Lhs/m;->f(Lhs/m;Lfs/b0;)V

    return-void
.end method
