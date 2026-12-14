.class public final Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;
.super Ljava/lang/Object;
.source "CardLicensePrefsUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

.field public static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    invoke-direct {v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;

    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCloudVersion()I
    .locals 2

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->INSTANCE:Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicenseDataSyncHelper;->getLocalConfidenceVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "card_license_cloud_version"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getData()Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;
    .locals 8

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "card_license_record"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->gson:Lcom/google/gson/Gson;

    const-class v1, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;-><init>(IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance p0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;-><init>(IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p0
.end method

.method public final getEngineRowId()J
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getData()Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->getEngineRowId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastQueryTime()J
    .locals 2

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getData()Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->getLastQueryTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPendingCount()I
    .locals 0

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getData()Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->getPendingCount()I

    move-result p0

    return p0
.end method

.method public final getPreferences()Landroid/content/SharedPreferences;
    .locals 2

    .line 17
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    .line 18
    const-string v0, "card_License"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final saveData(Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;)V
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 44
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "card_license_record"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 45
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setCloudVersion(I)V
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 87
    const-string v0, "card_license_cloud_version"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 88
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final updateAll(IJJ)V
    .locals 7

    .line 50
    new-instance v6, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    move-object v0, v6

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;-><init>(IJJ)V

    .line 51
    invoke-virtual {p0, v6}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->saveData(Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;)V

    return-void
.end method

.method public final updatePendingCount(I)V
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->getData()Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;

    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;->setPendingCount(I)V

    .line 58
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil;->saveData(Lcom/miui/gallery/biz/cardlicense/util/CardLicensePrefsUtil$CardLicenseRecord;)V

    return-void
.end method
