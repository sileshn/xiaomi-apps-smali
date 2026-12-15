.class public final Lp2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;

.field public final b:Lx2/l;

.field public final c:Lcn/kuaipan/android/kss/download/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp2/k;->a:Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;

    new-instance p2, Lx2/l;

    invoke-direct {p2, p1, p3}, Lx2/l;-><init>(Landroid/content/Context;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V

    iput-object p2, p0, Lp2/k;->b:Lx2/l;

    new-instance p2, Lm2/k;

    invoke-direct {p2, p1}, Lm2/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ly2/d;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KssRC4/1.0 "

    const-string v1, "/"

    const-string v2, " S3SDK/0.9.0a"

    invoke-static {v0, p3, v1, p1, v2}, Lcom/xiaomi/onetrack/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p2, p3, p1}, Lm2/k;->f(ILjava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p1}, Lkotlin/text/i;->i(Z)Lx2/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "KssMaster"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    new-instance p3, Landroidx/appcompat/app/x0;

    iget-object v0, p0, Lp2/k;->b:Lx2/l;

    invoke-direct {p3, p2, v0, p1}, Landroidx/appcompat/app/x0;-><init>(Lm2/k;Lx2/l;Lx2/h;)V

    new-instance p1, Lcn/kuaipan/android/kss/download/a;

    invoke-direct {p1, p2}, Lcn/kuaipan/android/kss/download/a;-><init>(Lm2/k;)V

    iput-object p1, p0, Lp2/k;->c:Lcn/kuaipan/android/kss/download/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lm2/e;Z)V
    .locals 8

    if-eqz p1, :cond_4

    iget-object v0, p0, Lp2/k;->a:Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lp2/g;->requestDownload(Lp2/j;)Lp2/f;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lp2/f;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lp2/k;->c:Lcn/kuaipan/android/kss/download/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq2/c;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {v3, p1, v0, v1, p1}, Lq2/c;-><init>(Ljava/io/File;JLjava/io/File;)V

    const/4 v6, 0x0

    move v4, p3

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcn/kuaipan/android/kss/download/a;->b(Lq2/d;ZLm2/e;Landroidx/appcompat/app/z0;Lp2/f;)V

    return-void

    :cond_1
    :goto_0
    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Lp2/f;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcn/kuaipan/android/exception/KscException;

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const p3, 0x7acd8

    const-string v0, "Unknow error when requestDownload."

    invoke-direct {p1, p3, v0, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p1

    :cond_3
    new-instance p1, Lcn/kuaipan/android/exception/ServerMsgException;

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const/16 p3, 0xc8

    const-string v0, "Failed on requestDownload"

    invoke-direct {p1, p3, v1, v0, p2}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p1

    :cond_4
    new-instance p1, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p2, 0x7a123

    const-string p3, "Save path can\'t be null."

    invoke-direct {p1, p2, p3}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/io/File;Lm2/e;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, Lkotlin/text/i;->i(Z)Lx2/h;

    move-result-object p2

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lx2/j;->c(Ljava/io/FileInputStream;Ljava/lang/String;Lx2/h;)Lx2/j;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string p2, "getFileInfo"

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, p2, v0}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p1

    throw p1

    :goto_1
    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, v0, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p1

    throw p1

    :cond_0
    new-instance p2, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a exist file."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7a123

    invoke-direct {p2, v0, p1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p2
.end method
