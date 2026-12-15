.class Lretrofit2/q$a;
.super Lokhttp3/g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final b:Lokhttp3/g1;

.field private final c:Lokhttp3/o0;


# direct methods
.method public constructor <init>(Lokhttp3/g1;Lokhttp3/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/q$a;->b:Lokhttp3/g1;

    iput-object p2, p0, Lretrofit2/q$a;->c:Lokhttp3/o0;

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/q$a;->b:Lokhttp3/g1;

    invoke-virtual {p0}, Lokhttp3/g1;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lretrofit2/q$a;->c:Lokhttp3/o0;

    return-object p0
.end method

.method public writeTo(Lp10/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/q$a;->b:Lokhttp3/g1;

    invoke-virtual {p0, p1}, Lokhttp3/g1;->writeTo(Lp10/j;)V

    return-void
.end method
