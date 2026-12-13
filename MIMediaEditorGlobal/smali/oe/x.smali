.class public final Loe/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpa/dj;

.field public final b:Lpa/gj;

.field public final c:Lpa/nh;


# direct methods
.method public synthetic constructor <init>(Lpa/dj;Lpa/gj;Lpa/nh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/x;->a:Lpa/dj;

    iput-object p3, p0, Loe/x;->c:Lpa/nh;

    iput-object p2, p0, Loe/x;->b:Lpa/gj;

    return-void
.end method


# virtual methods
.method public final a(Lpa/ng;Lpa/bd;)V
    .locals 2

    new-instance v0, Lpa/cd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lpa/zc;->b:Lpa/zc;

    iput-object v1, v0, Lpa/cd;->c:Lpa/zc;

    new-instance v1, Lpa/pg;

    invoke-direct {v1, p1}, Lpa/pg;-><init>(Lpa/ng;)V

    iput-object v1, v0, Lpa/cd;->e:Lpa/pg;

    new-instance p1, Lpa/ij;

    invoke-direct {p1, v0}, Lpa/ij;-><init>(Lpa/cd;)V

    iget-object p0, p0, Loe/x;->a:Lpa/dj;

    iget-object v0, p0, Lpa/dj;->e:Lya/j0;

    invoke-virtual {v0}, Lya/j0;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpa/dj;->g:Ljava/lang/String;

    sget-object v1, Lu9/g;->c:Lu9/g;

    invoke-virtual {v1, v0}, Lu9/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lpa/zi;

    invoke-direct {v1, p0, p1, p2, v0}, Lpa/zi;-><init>(Lpa/dj;Lpa/ij;Lpa/bd;Ljava/lang/String;)V

    sget-object p0, Lie/r;->a:Lie/r;

    invoke-virtual {p0, v1}, Lie/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lpa/og;Lpa/bd;)V
    .locals 2

    new-instance v0, Lpa/ng;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Loe/x;->c:Lpa/nh;

    iput-object v1, v0, Lpa/ng;->b:Lpa/nh;

    iput-object p1, v0, Lpa/ng;->g:Lpa/og;

    invoke-virtual {p0, v0, p2}, Loe/x;->a(Lpa/ng;Lpa/bd;)V

    return-void
.end method

.method public final c(JLjava/lang/Exception;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-string p1, "translate-load"

    invoke-static {p1}, Lpa/di;->e(Ljava/lang/String;)Lpa/di;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lpa/di;->a(J)V

    new-instance p1, Lpa/oc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lpa/oc;->a:Ljava/lang/Long;

    if-eqz p3, :cond_0

    sget-object p2, Lpa/ad;->d:Lpa/ad;

    iput-object p2, p1, Lpa/oc;->b:Lpa/ad;

    :cond_0
    new-instance p2, Lpa/pc;

    invoke-direct {p2, p1}, Lpa/pc;-><init>(Lpa/oc;)V

    new-instance p1, Lpa/ng;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Loe/x;->c:Lpa/nh;

    iput-object v0, p1, Lpa/ng;->b:Lpa/nh;

    iput-object p2, p1, Lpa/ng;->a:Lpa/pc;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Loe/s;

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    check-cast p2, Loe/s;

    iget p2, p2, Loe/s;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lpa/ng;->e:Ljava/lang/Integer;

    :cond_1
    sget-object p2, Lpa/bd;->R:Lpa/bd;

    invoke-virtual {p0, p1, p2}, Loe/x;->a(Lpa/ng;Lpa/bd;)V

    return-void
.end method
