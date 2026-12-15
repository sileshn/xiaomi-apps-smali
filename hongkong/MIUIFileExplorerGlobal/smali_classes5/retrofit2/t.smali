.class public final Lretrofit2/t;
.super Lokhttp3/r0;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/b0;

.field public final b:J


# direct methods
.method public constructor <init>(Lokhttp3/b0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/t;->a:Lokhttp3/b0;

    iput-wide p2, p0, Lretrofit2/t;->b:J

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lretrofit2/t;->b:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/b0;
    .locals 1

    iget-object v0, p0, Lretrofit2/t;->a:Lokhttp3/b0;

    return-object v0
.end method

.method public final source()Lr6/j;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
