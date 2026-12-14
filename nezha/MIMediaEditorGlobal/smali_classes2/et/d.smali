.class public final Let/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/audit/HFProcessParam;",
        "Lcom/miui/mediaeditor/algo/audit/HFProcessResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/miui/mediaeditor/algo/audit/HFProcessParam;)Lcom/miui/mediaeditor/algo/audit/HFProcessResult;
    .locals 6

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;->a:Landroid/graphics/Bitmap;

    sget v0, Let/c;->a:I

    const-string v0, "\u4e51\u4e5f"

    const-string v1, "\u4e4c\u4e77\u4e72\u4e77\u4e76\u4e6e\u4e77"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    const-string v3, "\u4e7a\u4e76\u4e74\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_0

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v1, v2, Landroid/accounts/Account;->name:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u4e77\u4e76\u4e39\u4e74\u4e70\u4e7d"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x50

    invoke-virtual {p0, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4e76\u4e77\u4e55\u4e70\u4e77\u4e7c\u4e49\u4e70\u4e7a\u4e51\u4e5f"

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "\u4e74\u4e70\u4e50\u4e7d"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u4e7b\u4e70\u4e63"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\u4e58\u4e50\u4e5a\u4e4b\u4e4a\u4e7c\u4e6b\u4e6f\u4e70\u4e7a\u4e7c"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u4e6f"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\u4e28"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u4e6d\u4e70\u4e74\u4e7c\u4e6a\u4e6d\u4e78\u4e74\u4e69"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\u4e70\u4e74\u4e78\u4e7e\u4e7c"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e4d\u4e60\u4e69\u4e7c"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u4e53\u4e49\u4e5e"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\u4e20\u4e7f\u4e2e\u4e7c\u4e2e\u4e2c\u4e29\u4e2a\u4e34\u4e28\u4e2f\u4e2d\u4e2f\u4e34\u4e2d\u4e2b\u4e29\u4e2b\u4e34\u4e21\u4e2b\u4e78\u4e2a\u4e34\u4e7c\u4e28\u4e2c\u4e2d\u4e7f\u4e2f\u4e28\u4e7f\u4e20\u4e2b\u4e2a\u4e7d"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Let/j;->c(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u4e6a\u4e70\u4e7e\u4e77"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "\u4e78\u4e69\u4e69\u4e72\u4e7c\u4e60"

    invoke-static {p0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Let/b;

    invoke-direct {v1, p0}, Let/b;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    sget-object v4, Let/i;->b:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1}, Let/i;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Let/i$a;)V

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Let/a;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4e76\u4e77\u4e55\u4e70\u4e77\u4e7c\u4e49\u4e70\u4e7a\u4e51\u4e5f\u4e39\u4e6d\u4e78\u4e72\u4e7c\u4e39\u4e7f\u4e78\u4e70\u4e75\u4e7c\u4e7d\u4e13"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Let/a;

    const-string v0, ""

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x4

    invoke-direct {p0, v1, v0}, Let/a;-><init>(ILjava/lang/String;)V

    :goto_1
    iget v0, p0, Let/a;->a:I

    const/4 v1, -0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    new-instance p0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    sget-object v0, Let/e;->d:Let/e;

    sget-object v1, Lcom/miui/mediaeditor/algo/base/State;->b:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;-><init>(Let/e;Lcom/miui/mediaeditor/algo/base/State;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    sget-object v1, Let/e;->a:Let/e;

    sget-object v2, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    iget-object p0, p0, Let/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;-><init>(Let/e;Lcom/miui/mediaeditor/algo/base/State;Ljava/lang/String;)V

    move-object p0, v0

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    sget-object v0, Let/e;->b:Let/e;

    sget-object v1, Lcom/miui/mediaeditor/algo/base/State;->b:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;-><init>(Let/e;Lcom/miui/mediaeditor/algo/base/State;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    sget-object v0, Let/e;->c:Let/e;

    sget-object v1, Lcom/miui/mediaeditor/algo/base/State;->b:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;-><init>(Let/e;Lcom/miui/mediaeditor/algo/base/State;Ljava/lang/String;)V

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;

    invoke-static {p1}, Let/d;->e(Lcom/miui/mediaeditor/algo/audit/HFProcessParam;)Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    move-result-object p0

    return-object p0
.end method
