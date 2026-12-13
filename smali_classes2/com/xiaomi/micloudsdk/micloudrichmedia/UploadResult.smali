.class public Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downloadUrl:Ljava/lang/String;

.field public final expireAt:J

.field public final fileId:Ljava/lang/String;

.field public final shareId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->fileId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->shareId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->expireAt:J

    iput-object p5, p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;
    .locals 8

    const-string v0, "fileId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "shareId"

    invoke-virtual {p0, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "downloadurl"

    invoke-virtual {p0, v0, v1}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "expireAt"

    :try_start_0
    invoke-virtual {p0, v0}, Lg6/b;->g(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    return-object v1

    :cond_1
    :goto_1
    new-instance p0, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/micloudsdk/micloudrichmedia/UploadResult;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object p0
.end method
