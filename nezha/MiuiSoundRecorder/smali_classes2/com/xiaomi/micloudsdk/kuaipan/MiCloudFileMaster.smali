.class public Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LF0/k;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiCloudFileMaster"


# instance fields
.field kssMaster:LF0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF0/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF0/l;

    new-instance v1, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    invoke-direct {v1}, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;-><init>()V

    invoke-direct {v0, p1, p2, v1}, LF0/l;-><init>(Landroid/content/Context;LF0/h;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;->kssMaster:LF0/l;

    return-void
.end method


# virtual methods
.method public download(LF0/k;Ljava/io/File;LC0/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/io/File;",
            "LC0/e;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;->kssMaster:LF0/l;

    invoke-virtual {p0, p2, p3, p4}, LF0/l;->a(Ljava/io/File;LC0/e;Z)V
    :try_end_0
    .catch Lcom/xiaomi/opensdk/exception/ServerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    invoke-virtual {p0}, Lcom/xiaomi/opensdk/exception/ServerException;->getStatusCode()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public upload(Ljava/io/File;LF0/k;LC0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "TT;",
            "LC0/e;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/micloudsdk/exception/CloudServerException;
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;->kssMaster:LF0/l;

    invoke-virtual {p0, p1, p3}, LF0/l;->b(Ljava/io/File;LC0/e;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lcom/xiaomi/opensdk/exception/ServerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    invoke-virtual {p0}, Lcom/xiaomi/opensdk/exception/ServerException;->getStatusCode()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
