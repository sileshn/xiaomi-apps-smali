.class public abstract Lm1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lcom/xiaomi/micloudsdk/utils/MiCloudConstants;->USE_PREVIEW:Z

    if-eqz v0, :cond_0

    const-string v0, "https://sfsapi.micloud.preview.n.xiaomi.net"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/config/SoundRecorderConfig;->getMiCloudBaseUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "/mic/sfs/v2/user/ns/recorder/file/%s/storage"

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm1/m;->a:Ljava/lang/String;

    return-void
.end method
