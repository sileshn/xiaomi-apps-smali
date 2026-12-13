.class public abstract LX3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/xiaomi/micloudsdk/utils/MiCloudSDKDependencyUtil;->SDKEnvironment:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RomCountryUtil;->getRomCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX3/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    sput-object v0, LX3/a;->a:LY2/e;

    goto :goto_0

    :cond_0
    new-instance v0, LY2/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    sput-object v0, LX3/a;->a:LY2/e;

    goto :goto_0

    :cond_1
    new-instance v0, LY2/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    sput-object v0, LX3/a;->a:LY2/e;

    :goto_0
    return-void
.end method
