.class public final Ly00/a;
.super Lokhttp3/m1;
.source "SourceFile"

# interfaces
.implements Lp10/e0;


# instance fields
.field public final d:Lokhttp3/o0;

.field public final e:J


# direct methods
.method public constructor <init>(Lokhttp3/o0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly00/a;->d:Lokhttp3/o0;

    iput-wide p2, p0, Ly00/a;->e:J

    return-void
.end method


# virtual methods
.method public final b()Lp10/h0;
    .locals 0

    sget-object p0, Lp10/h0;->d:Lp10/f0;

    return-object p0
.end method

.method public final c0()Lp10/k;
    .locals 1

    new-instance v0, Lp10/y;

    invoke-direct {v0, p0}, Lp10/y;-><init>(Lp10/e0;)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Ly00/a;->e:J

    return-wide v0
.end method

.method public final o(Lp10/i;J)J
    .locals 0

    const-string p0, "sink"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Ly00/a;->d:Lokhttp3/o0;

    return-object p0
.end method
