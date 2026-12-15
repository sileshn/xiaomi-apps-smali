.class Lretrofit2/m$b$a;
.super Lp10/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/m$b;-><init>(Lokhttp3/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lretrofit2/m$b;


# direct methods
.method public constructor <init>(Lretrofit2/m$b;Lp10/e0;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/m$b$a;->b:Lretrofit2/m$b;

    invoke-direct {p0, p2}, Lp10/o;-><init>(Lp10/e0;)V

    return-void
.end method


# virtual methods
.method public o(Lp10/i;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lp10/o;->o(Lp10/i;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lretrofit2/m$b$a;->b:Lretrofit2/m$b;

    iput-object p1, p0, Lretrofit2/m$b;->f:Ljava/io/IOException;

    throw p1
.end method
