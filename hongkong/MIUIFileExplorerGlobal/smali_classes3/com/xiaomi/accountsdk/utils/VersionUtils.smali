.class public Lcom/xiaomi/accountsdk/utils/VersionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;
    }
.end annotation


# static fields
.field private static ALPHA_VER_MAJOR:I

.field private static ALPHA_VER_MINOR:I

.field private static ALPHA_VER_PATCH:I

.field private static VER_MAJOR:I

.field private static VER_MINOR:I

.field private static VER_PATCH:I

.field private static sCodeBranch:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->Alpha:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    sput-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->sCodeBranch:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    const/4 v0, 0x1

    sput v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->VER_MAJOR:I

    sput v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->VER_MINOR:I

    const/4 v1, 0x0

    sput v1, Lcom/xiaomi/accountsdk/utils/VersionUtils;->VER_PATCH:I

    sput v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->ALPHA_VER_MAJOR:I

    const/4 v0, 0x2

    sput v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->ALPHA_VER_MINOR:I

    sput v1, Lcom/xiaomi/accountsdk/utils/VersionUtils;->ALPHA_VER_PATCH:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()I
    .locals 1

    sget v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->ALPHA_VER_MAJOR:I

    return v0
.end method

.method public static synthetic access$100()I
    .locals 1

    sget v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->ALPHA_VER_MINOR:I

    return v0
.end method

.method public static synthetic access$200()I
    .locals 1

    sget v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->ALPHA_VER_PATCH:I

    return v0
.end method

.method public static synthetic access$300()I
    .locals 1

    sget v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->VER_MAJOR:I

    return v0
.end method

.method public static synthetic access$400()I
    .locals 1

    sget v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->VER_MINOR:I

    return v0
.end method

.method public static synthetic access$500()I
    .locals 1

    sget v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->VER_PATCH:I

    return v0
.end method

.method public static getCodeBranch()Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->sCodeBranch:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->sCodeBranch:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->access$600(Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isMiuiStableVersion()Z
    .locals 2

    sget-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->sCodeBranch:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    sget-object v1, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->MiuiStable:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static setToMiuiStableVersion()V
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->MiuiStable:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    sput-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils;->sCodeBranch:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    return-void
.end method
