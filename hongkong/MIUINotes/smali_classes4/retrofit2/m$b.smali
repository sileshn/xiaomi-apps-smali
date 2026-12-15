.class final Lretrofit2/m$b;
.super Lokhttp3/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final d:Lokhttp3/m1;

.field private final e:Lp10/k;

.field f:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lokhttp3/m1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/m$b;->d:Lokhttp3/m1;

    new-instance v0, Lretrofit2/m$b$a;

    invoke-virtual {p1}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lretrofit2/m$b$a;-><init>(Lretrofit2/m$b;Lp10/e0;)V

    new-instance p1, Lp10/y;

    invoke-direct {p1, v0}, Lp10/y;-><init>(Lp10/e0;)V

    iput-object p1, p0, Lretrofit2/m$b;->e:Lp10/k;

    return-void
.end method


# virtual methods
.method public c0()Lp10/k;
    .locals 0

    iget-object p0, p0, Lretrofit2/m$b;->e:Lp10/k;

    return-object p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lretrofit2/m$b;->d:Lokhttp3/m1;

    invoke-virtual {p0}, Lokhttp3/m1;->close()V

    return-void
.end method

.method public i0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/m$b;->f:Ljava/io/IOException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public l()J
    .locals 2

    iget-object p0, p0, Lretrofit2/m$b;->d:Lokhttp3/m1;

    invoke-virtual {p0}, Lokhttp3/m1;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public p()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lretrofit2/m$b;->d:Lokhttp3/m1;

    invoke-virtual {p0}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object p0

    return-object p0
.end method
