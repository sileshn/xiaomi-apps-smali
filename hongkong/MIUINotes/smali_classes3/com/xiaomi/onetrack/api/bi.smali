.class Lcom/xiaomi/onetrack/api/bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/onetrack/api/ao$b;


# instance fields
.field final synthetic a:Lcom/xiaomi/onetrack/api/bh;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/bh;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/bi;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/xiaomi/onetrack/api/ao$a;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/bi;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {v0}, Lcom/xiaomi/onetrack/api/bh;->a(Lcom/xiaomi/onetrack/api/bh;)Ld9/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/onetrack/api/bi;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p0}, Lcom/xiaomi/onetrack/api/bh;->a(Lcom/xiaomi/onetrack/api/bh;)Ld9/c;

    move-result-object p0

    check-cast p0, Ld9/a;

    invoke-virtual {p0, p1}, Ld9/a;->o(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "fd"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const-string v0, "key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/xiaomi/onetrack/api/ao$a;

    invoke-direct {v0, p1, p0}, Lcom/xiaomi/onetrack/api/ao$a;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    return-object v1

    :goto_1
    const-string p1, "ServiceConnectManager"

    invoke-static {p1}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "track \u5f02\u5e38\uff0ce:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",\u4e0d\u8981\u4f7f\u7528\u6587\u4ef6\u4f20\u8f93\u63a5\u53e3\uff0c\u8bf7\u66f4\u6362\u63a5\u53e3"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
