.class public final Lretrofit2/u;
.super Lokhttp3/K;
.source "SourceFile"


# instance fields
.field public final b:Lokhttp3/v;

.field public final c:J


# direct methods
.method public constructor <init>(Lokhttp3/v;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/u;->b:Lokhttp3/v;

    iput-wide p2, p0, Lretrofit2/u;->c:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lretrofit2/u;->c:J

    return-wide v0
.end method

.method public final e()Lokhttp3/v;
    .locals 0

    iget-object p0, p0, Lretrofit2/u;->b:Lokhttp3/v;

    return-object p0
.end method

.method public final v()Lokio/g;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read raw response body of a converted body."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
