.class Lcom/xiaomi/onetrack/api/bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/onetrack/api/ap$b;


# instance fields
.field final synthetic a:Lcom/xiaomi/onetrack/api/bc;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/bc;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/bd;->a:Lcom/xiaomi/onetrack/api/bc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/xiaomi/onetrack/api/ap$a;
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/bd;->a:Lcom/xiaomi/onetrack/api/bc;

    invoke-static {v0}, Lcom/xiaomi/onetrack/api/bc;->a(Lcom/xiaomi/onetrack/api/bc;)Lcom/miui/analytics/ITrack;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/onetrack/api/bd;->a:Lcom/xiaomi/onetrack/api/bc;

    invoke-static {v0}, Lcom/xiaomi/onetrack/api/bc;->a(Lcom/xiaomi/onetrack/api/bc;)Lcom/miui/analytics/ITrack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/analytics/ITrack;->getWritableFileDescriptor(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const-string v0, "fd"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    const-string v2, "key"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/xiaomi/onetrack/api/ap$a;

    invoke-direct {v2, v0, p1}, Lcom/xiaomi/onetrack/api/ap$a;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    return-object v1

    :goto_1
    const-string v0, "ServiceConnectManager"

    invoke-static {v0}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "track \u5f02\u5e38\uff0ce:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\u4e0d\u8981\u4f7f\u7528\u6587\u4ef6\u4f20\u8f93\u63a5\u53e3\uff0c\u8bf7\u66f4\u6362\u63a5\u53e3"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method
