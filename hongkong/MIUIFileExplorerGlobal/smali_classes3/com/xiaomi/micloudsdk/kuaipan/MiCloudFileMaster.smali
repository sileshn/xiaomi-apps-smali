.class public Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lp2/j;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiCloudFileMaster"


# instance fields
.field kssMaster:Lp2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp2/k;"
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

    new-instance v0, Lp2/k;

    new-instance v1, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    invoke-direct {v1}, Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;-><init>()V

    invoke-direct {v0, p1, p2, v1}, Lp2/k;-><init>(Landroid/content/Context;Lcom/xiaomi/micloudsdk/kuaipan/DeprecatedMiCloudRequestor;Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;)V

    iput-object v0, p0, Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;->kssMaster:Lp2/k;

    return-void
.end method


# virtual methods
.method public download(Lp2/j;Ljava/io/File;Lm2/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/io/File;",
            "Lm2/e;",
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
    iget-object p1, p0, Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;->kssMaster:Lp2/k;

    invoke-virtual {p1, p2, p3, p4}, Lp2/k;->a(Ljava/io/File;Lm2/e;Z)V
    :try_end_0
    .catch Lcom/xiaomi/opensdk/exception/ServerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/exception/ServerException;->getStatusCode()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(ILjava/lang/String;)V

    throw p2
.end method

.method public upload(Ljava/io/File;Lp2/j;Lm2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "TT;",
            "Lm2/e;",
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
    iget-object p2, p0, Lcom/xiaomi/micloudsdk/kuaipan/MiCloudFileMaster;->kssMaster:Lp2/k;

    invoke-virtual {p2, p1, p3}, Lp2/k;->b(Ljava/io/File;Lm2/e;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Lcom/xiaomi/opensdk/exception/ServerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/xiaomi/micloudsdk/exception/CloudServerException;

    invoke-virtual {p1}, Lcom/xiaomi/opensdk/exception/ServerException;->getStatusCode()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/xiaomi/micloudsdk/exception/CloudServerException;-><init>(ILjava/lang/String;)V

    throw p2
.end method
