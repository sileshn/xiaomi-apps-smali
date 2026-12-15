.class Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;-><init>(Lcom/xiaomi/ai/android/core/Engine;Lokhttp3/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/android/core/Engine;

.field final synthetic b:Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;Lcom/xiaomi/ai/android/core/Engine;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper$a;->b:Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;

    iput-object p2, p0, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper$a;->a:Lcom/xiaomi/ai/android/core/Engine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 4

    check-cast p1, Lc10/h;

    iget-object v0, p1, Lc10/h;->e:Lokhttp3/a1;

    iget-object v1, p0, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper$a;->b:Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;

    invoke-static {v1, v0}, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;->a(Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper;Lokhttp3/a1;)Z

    move-result v1

    const-string v2, "AuthorizationHttpHelper"

    if-eqz v1, :cond_0

    const-string p0, "hasAuthorizationHeader"

    invoke-static {v2, p0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/android/helper/AuthorizationHttpHelper$a;->a:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {p0}, Lcom/xiaomi/ai/android/core/Engine;->getAuthorization()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, " getAuthorization is null"

    :goto_1
    invoke-static {v2, p0}, Lcom/xiaomi/ai/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget-object v1, v1, Lokhttp3/k0;->a:Ljava/lang/String;

    const-string v3, "https"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "only support https and not add authorization"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p0}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lokhttp3/a1;

    invoke-direct {p0, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    invoke-virtual {p1, p0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0

    return-object p0
.end method
