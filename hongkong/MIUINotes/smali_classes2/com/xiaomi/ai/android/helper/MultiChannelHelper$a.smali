.class Lcom/xiaomi/ai/android/helper/MultiChannelHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/android/helper/MultiChannelHelper;-><init>(Lcom/xiaomi/ai/android/core/Engine;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/android/core/Engine;

.field final synthetic b:Lcom/xiaomi/ai/android/helper/MultiChannelHelper;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/helper/MultiChannelHelper;Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$a;->b:Lcom/xiaomi/ai/android/helper/MultiChannelHelper;

    iput-object p2, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$a;->a:Lcom/xiaomi/ai/android/core/Engine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 2

    check-cast p1, Lc10/h;

    iget-object v0, p1, Lc10/h;->e:Lokhttp3/a1;

    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/MultiChannelHelper$a;->a:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {p0}, Lcom/xiaomi/ai/android/core/Engine;->getAuthorization()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p0}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lokhttp3/a1;

    invoke-direct {p0, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    invoke-virtual {p1, p0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "MultiChannelHelper"

    const-string p1, " getAuthorization is null"

    invoke-static {p0, p1}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "getAuthorization is null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
