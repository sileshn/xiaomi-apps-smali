.class Lcom/xiaomi/ai/transport/a$a;
.super Lokhttp3/G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/transport/a;->a(Lokhttp3/G;)Lokhttp3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/G;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/transport/a;Lokhttp3/G;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/ai/transport/a$a;->a:Lokhttp3/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/v;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/transport/a$a;->a:Lokhttp3/G;

    invoke-virtual {p0}, Lokhttp3/G;->contentType()Lokhttp3/v;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lokio/f;)V
    .locals 1

    new-instance v0, Lokio/j;

    invoke-direct {v0, p1}, Lokio/j;-><init>(Lokio/s;)V

    sget-object p1, Lokio/m;->a:Ljava/util/logging/Logger;

    new-instance p1, Lokio/o;

    invoke-direct {p1, v0}, Lokio/o;-><init>(Lokio/s;)V

    iget-object p0, p0, Lcom/xiaomi/ai/transport/a$a;->a:Lokhttp3/G;

    invoke-virtual {p0, p1}, Lokhttp3/G;->writeTo(Lokio/f;)V

    invoke-virtual {p1}, Lokio/o;->close()V

    return-void
.end method
