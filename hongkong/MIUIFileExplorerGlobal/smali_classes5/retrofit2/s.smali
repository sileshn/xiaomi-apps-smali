.class public final Lretrofit2/s;
.super Lokhttp3/r0;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/r0;

.field public final b:Lr6/t;

.field public c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/r0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/s;->a:Lokhttp3/r0;

    new-instance v0, Lokhttp3/c;

    invoke-virtual {p1}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/c;-><init>(Lokhttp3/r0;Lr6/x;I)V

    invoke-static {v0}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object p1

    iput-object p1, p0, Lretrofit2/s;->b:Lr6/t;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lretrofit2/s;->a:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/r0;->close()V

    return-void
.end method

.method public final contentLength()J
    .locals 2

    iget-object v0, p0, Lretrofit2/s;->a:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/r0;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/b0;
    .locals 1

    iget-object v0, p0, Lretrofit2/s;->a:Lokhttp3/r0;

    invoke-virtual {v0}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v0

    return-object v0
.end method

.method public final source()Lr6/j;
    .locals 1

    iget-object v0, p0, Lretrofit2/s;->b:Lr6/t;

    return-object v0
.end method
