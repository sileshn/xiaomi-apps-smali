.class public abstract Lt1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "data/system/xiaomi_account_preview"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v0, LI1/U;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getAiEngineBaseUrl(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/api/aiRecord/summarizeText"

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lt1/c;->a:Ljava/lang/String;

    const-string v1, "/api/aiRecord/summarizeKeyPoints"

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt1/c;->b:Ljava/lang/String;

    const v0, 0x493e0

    sput v0, Lcom/xiaomi/micloudsdk/request/utils/HttpUtils;->HTTP_REQUEST_TIMEOUT_MS:I

    return-void
.end method
