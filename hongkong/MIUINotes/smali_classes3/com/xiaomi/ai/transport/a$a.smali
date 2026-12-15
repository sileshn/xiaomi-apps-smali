.class Lcom/xiaomi/ai/transport/a$a;
.super Lokhttp3/g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/transport/a;->a(Lokhttp3/g1;)Lokhttp3/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/g1;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/transport/a;Lokhttp3/g1;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/ai/transport/a$a;->a:Lokhttp3/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public contentType()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/transport/a$a;->a:Lokhttp3/g1;

    invoke-virtual {p0}, Lokhttp3/g1;->contentType()Lokhttp3/o0;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lp10/j;)V
    .locals 1

    new-instance v0, Lp10/q;

    invoke-direct {v0, p1}, Lp10/q;-><init>(Lp10/j;)V

    invoke-static {v0}, Lp10/b;->b(Lp10/d0;)Lp10/x;

    move-result-object p1

    iget-object p0, p0, Lcom/xiaomi/ai/transport/a$a;->a:Lokhttp3/g1;

    invoke-virtual {p0, p1}, Lokhttp3/g1;->writeTo(Lp10/j;)V

    invoke-virtual {p1}, Lp10/x;->close()V

    return-void
.end method
