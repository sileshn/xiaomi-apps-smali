.class public final Lretrofit2/s;
.super Lokio/h;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lretrofit2/t;


# direct methods
.method public constructor <init>(Lretrofit2/t;Lokio/g;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/s;->b:Lretrofit2/t;

    invoke-direct {p0, p2}, Lokio/h;-><init>(Lokio/t;)V

    return-void
.end method


# virtual methods
.method public final C(Lokio/e;J)J
    .locals 2

    :try_start_0
    iget-object p2, p0, Lokio/h;->a:Lokio/t;

    const-wide/16 v0, 0x2000

    invoke-interface {p2, p1, v0, v1}, Lokio/t;->C(Lokio/e;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lretrofit2/s;->b:Lretrofit2/t;

    iput-object p1, p0, Lretrofit2/t;->d:Ljava/io/IOException;

    throw p1
.end method
