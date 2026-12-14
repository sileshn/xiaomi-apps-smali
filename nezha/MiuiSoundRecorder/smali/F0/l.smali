.class public final LF0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/h;

.field public final b:LN0/m;

.field public final c:Lcn/kuaipan/android/kss/download/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF0/h;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF0/l;->a:LF0/h;

    new-instance p2, LN0/m;

    invoke-direct {p2, p1, p3}, LN0/m;-><init>(Landroid/content/Context;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V

    iput-object p2, p0, LF0/l;->b:LN0/m;

    new-instance p2, LC0/k;

    invoke-direct {p2, p1}, LC0/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, LO0/d;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KssRC4/1.0 "

    const-string v1, "/"

    const-string v2, " S3SDK/0.9.0a"

    invoke-static {v0, p3, v1, p1, v2}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p2, p3, p1}, LC0/k;->f(ILjava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/e;->e(Z)LN0/h;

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
    new-instance p3, Lcom/android/soundrecorder/I0;

    iget-object v0, p0, LF0/l;->b:LN0/m;

    invoke-direct {p3, p2, v0, p1}, Lcom/android/soundrecorder/I0;-><init>(LC0/k;LN0/m;LN0/h;)V

    new-instance p1, Lcn/kuaipan/android/kss/download/a;

    invoke-direct {p1, p2}, Lcn/kuaipan/android/kss/download/a;-><init>(LC0/k;)V

    iput-object p1, p0, LF0/l;->c:Lcn/kuaipan/android/kss/download/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;LC0/e;Z)V
    .locals 8

    if-eqz p1, :cond_4

    iget-object v0, p0, LF0/l;->a:LF0/h;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LF0/h;->requestDownload(LF0/k;)LF0/g;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, LF0/g;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LF0/l;->c:Lcn/kuaipan/android/kss/download/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LG0/c;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-direct {v3, p1, v0, v1, p1}, LG0/c;-><init>(Ljava/io/File;JLjava/io/File;)V

    const/4 v6, 0x0

    move v4, p3

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcn/kuaipan/android/kss/download/a;->b(LG0/d;ZLC0/e;LT5/x;LF0/g;)V

    return-void

    :cond_1
    :goto_0
    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v7}, LF0/g;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const p2, 0x7acd8

    const-string p3, "Unknow error when requestDownload."

    invoke-direct {p0, p2, p3, p1}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/ServerMsgException;

    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_BIZ_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    const/16 p2, 0xc8

    const-string p3, "Failed on requestDownload"

    invoke-direct {p0, p2, v1, p3, p1}, Lcn/kuaipan/android/exception/ServerMsgException;-><init>(ILjava/lang/String;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :cond_4
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    const p1, 0x7a123

    const-string p2, "Save path can\'t be null."

    invoke-direct {p0, p1, p2}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/io/File;LC0/e;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x0

    const/4 p2, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/e;->e(Z)LN0/h;

    move-result-object p0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, LN0/j;->c(Ljava/io/InputStream;Ljava/lang/String;LN0/h;)LN0/j;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw p2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    const-string p1, "getFileInfo"

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :goto_1
    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p2, p1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0

    :cond_0
    new-instance p0, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a exist file."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7a123

    invoke-direct {p0, p2, p1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
