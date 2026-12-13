.class Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters$StorageType;
    }
.end annotation


# static fields
.field public static final CODE_FILE_TOO_LARGE:I = 0x13884

.field public static final CODE_INVALID_POSITION:I = 0x13883

.field public static final CODE_MISMATCH_DIGEST:I = 0x13881

.field public static final CODE_MISSING_TMPID:I = 0x13885

.field public static final CODE_PARAMETER_ERROR:I = 0x2718

.field public static final CODE_SUCCESS:I = 0x0

.field public static final CODE_WRITE_CONFLICT:I = 0x13882

.field public static final TAG_CODE:Ljava/lang/String; = "code"

.field public static final TAG_DATA:Ljava/lang/String; = "data"

.field public static final TAG_DATA_CKEY:Ljava/lang/String; = "ckey"

.field public static final TAG_DATA_DOWNLOADURL:Ljava/lang/String; = "downloadurl"

.field public static final TAG_DATA_EXPIRE_AT:Ljava/lang/String; = "expireAt"

.field public static final TAG_DATA_FILEID:Ljava/lang/String; = "fileId"

.field public static final TAG_DATA_HOSTING_SERVER:Ljava/lang/String; = "_hostingserver"

.field public static final TAG_DATA_SHA1:Ljava/lang/String; = "fileSha1"

.field public static final TAG_DATA_SHAREID:Ljava/lang/String; = "shareId"

.field public static final TAG_DATA_TEMPURL:Ljava/lang/String; = "tmpUrl"

.field public static final TAG_DATA_TMPID:Ljava/lang/String; = "tmpid"

.field public static final TAG_DES:Ljava/lang/String; = "description"

.field public static final TAG_REASON:Ljava/lang/String; = "reason"

.field public static final TAG_RESULT:Ljava/lang/String; = "result"


# instance fields
.field public mCode:I

.field public mData:Lg6/b;

.field public mDescription:Ljava/lang/String;

.field public mReason:Ljava/lang/String;

.field public mResult:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseResponse(Lg6/b;)Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The response json string is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/MiCloudRichMediaManager2;->log(Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;

    invoke-direct {v0}, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;-><init>()V

    const-string v1, "code"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, v1}, Lg6/b;->d(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    :goto_0
    iput v1, v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mCode:I

    const-string v1, "result"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mResult:Ljava/lang/String;

    const-string v1, "description"

    invoke-virtual {p0, v1, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mDescription:Ljava/lang/String;

    const-string v1, "reason"

    invoke-virtual {p0, v1, v2}, Lg6/b;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mReason:Ljava/lang/String;

    iget v1, v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mCode:I

    if-nez v1, :cond_0

    const-string v1, "data"

    invoke-virtual {p0, v1}, Lg6/b;->f(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/micloudsdk/micloudrichmedia/ResponseParameters;->mData:Lg6/b;

    :cond_0
    return-object v0
.end method
