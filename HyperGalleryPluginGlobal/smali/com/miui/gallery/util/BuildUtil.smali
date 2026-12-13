.class public Lcom/miui/gallery/util/BuildUtil;
.super Lcom/miui/gallery/util/BaseBuildUtil;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BuildUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/util/BaseBuildUtil;-><init>()V

    return-void
.end method

.method public static getProductMarketName()Ljava/lang/String;
    .locals 3

    const-string v0, "ro.product.marketname"

    const-string v1, ""

    invoke-static {v0, v1}, Lp0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ro.product.model"

    invoke-static {v0, v1}, Lp0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProductModelName()Ljava/lang/String;
    .locals 2

    const-string v0, "ro.product.name"

    const-string v1, ""

    invoke-static {v0, v1}, Lp0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSystemVersion()Ljava/lang/String;
    .locals 2

    const-string v0, "ro.build.version.incremental"

    const-string v1, ""

    invoke-static {v0, v1}, Lp0/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isGlobal()Z
    .locals 1

    const-string v0, "global"

    invoke-static {v0, v0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isTablet()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    return v0
.end method
