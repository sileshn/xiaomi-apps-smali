.class public Lcom/android/globalpad/privacy/PrivacyStateReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FIREBASE_INSTANCE_ID:Ljava/lang/String; = "5_0"

.field private static final ID_TYPE_FIREBASE:I = 0x5

.field private static final MIUI_VERSION:Ljava/lang/String;

.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.mi.android.globalFileexplorer.pad"

.field private static final STATE_AGREED:Ljava/lang/String; = "privacy_state_agreed"

.field private static final STATE_REVOKED:Ljava/lang/String; = "privacy_state_revoked"

.field private static final TAG:Ljava/lang/String; = "PrivacyStateReporter"

.field private static final URL_PARAM:Ljava/lang/String;

.field private static firebaseID:Ljava/lang/String;

.field private static userAgreeTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    sput-object v0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->MIUI_VERSION:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "?r="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "&pkg=com.mi.android.globalFileexplorer.pad"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->URL_PARAM:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->userAgreeTime:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createBaseParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "pkg"

    const-string v1, "com.mi.android.globalFileexplorer.pad"

    invoke-static {v0, v1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "miuiVersion"

    sget-object v2, Lcom/android/globalpad/privacy/PrivacyStateReporter;->MIUI_VERSION:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/fileexplorer/commonlibrary/CustomApplication;->mApplicationContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/globalpad/privacy/LocalePickerUtil;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "language"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "region"

    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->getRegion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "idType"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "idContent"

    invoke-static {p0}, Lcom/android/globalpad/privacy/PrivacyStateReporter;->getReportValueOfId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "idContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/globalpad/privacy/PrivacyStateReporter;->getReportValueOfId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PrivacyStateReporter"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static getFirebaseID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->firebaseID:Ljava/lang/String;

    return-object v0
.end method

.method private static getReportValueOfId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "5_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->firebaseID:Ljava/lang/String;

    return-object p0
.end method

.method public static getUserAgreeTime()J
    .locals 4

    sget-wide v0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->userAgreeTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/globalpad/privacy/PrivacySettingManager;->getPrivacyAgreeTime()J

    move-result-wide v0

    sput-wide v0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->userAgreeTime:J

    :cond_0
    sget-wide v0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->userAgreeTime:J

    return-wide v0
.end method

.method private static preSaveStatus(Z)V
    .locals 0

    invoke-static {p0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->saveReportStatus(Z)V

    return-void
.end method

.method private static revertUserStatus(Z)V
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/android/globalpad/privacy/PrivacySettingManager;->saveReportStatus(Z)V

    return-void
.end method

.method public static setFirebaseID(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/android/globalpad/privacy/PrivacyStateReporter;->firebaseID:Ljava/lang/String;

    return-void
.end method

.method public static syncUserStatusToServer(Z)V
    .locals 0

    invoke-static {p0}, Lcom/android/globalpad/privacy/PrivacyStateReporter;->preSaveStatus(Z)V

    return-void
.end method
