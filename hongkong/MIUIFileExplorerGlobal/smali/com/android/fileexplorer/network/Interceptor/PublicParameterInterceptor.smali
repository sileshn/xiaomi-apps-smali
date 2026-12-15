.class public Lcom/android/fileexplorer/network/Interceptor/PublicParameterInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lh6/g;

    iget-object v0, p1, Lh6/g;->f:Lokhttp3/i0;

    iget-object v1, v0, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object v1, v1, Lokhttp3/y;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object p1

    return-object p1
.end method
