.class public final Lretrofit2/t;
.super Lokhttp3/K;
.source "SourceFile"


# instance fields
.field public final b:Lokhttp3/K;

.field public final c:Lokio/p;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/t;->b:Lokhttp3/K;

    new-instance v0, Lretrofit2/s;

    invoke-virtual {p1}, Lokhttp3/K;->v()Lokio/g;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lretrofit2/s;-><init>(Lretrofit2/t;Lokio/g;)V

    sget-object p1, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance p1, Lokio/p;

    invoke-direct {p1, v0}, Lokio/p;-><init>(Lokio/t;)V

    iput-object p1, p0, Lretrofit2/t;->c:Lokio/p;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lretrofit2/t;->b:Lokhttp3/K;

    invoke-virtual {p0}, Lokhttp3/K;->close()V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lretrofit2/t;->b:Lokhttp3/K;

    invoke-virtual {p0}, Lokhttp3/K;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lokhttp3/v;
    .locals 0

    iget-object p0, p0, Lretrofit2/t;->b:Lokhttp3/K;

    invoke-virtual {p0}, Lokhttp3/K;->e()Lokhttp3/v;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lokio/g;
    .locals 0

    iget-object p0, p0, Lretrofit2/t;->c:Lokio/p;

    return-object p0
.end method
