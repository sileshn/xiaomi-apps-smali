.class public Lcom/android/noteasr/base/NoteEnvironmentUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CN_ENVIRONMENT_FORMAL_FLAG:I = 0x0

.field public static final ENVIRONMENT_PREVIEW_FLAG:I = 0x1

.field public static final GLOBAL_ENVIRONMENT_FORMAL_FLAG:I = 0x2

.field private static final PREVIEW_ENVIRONMENT_CONFIG_FILE_PATH:Ljava/lang/String; = "data/system/xiaomi_account_preview"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSystemEnvironment(Z)I
    .locals 1

    const-string v0, "data/system/xiaomi_account_preview"

    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
