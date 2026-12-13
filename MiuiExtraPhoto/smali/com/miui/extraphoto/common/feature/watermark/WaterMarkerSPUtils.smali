.class public final Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkerSPUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isLocalWatermarkResourceLoaded()Z
    .locals 2

    .line 20
    sget-object p0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->getInstance(Landroid/content/Context;)Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    move-result-object p0

    .line 21
    const-string v0, "watermark_is_local_resource_loaded"

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final setLocalWatermarkResourceLoaded(Z)V
    .locals 1

    .line 13
    sget-object p0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->getInstance(Landroid/content/Context;)Lcom/miui/extraphoto/common/preference/PreferenceCenter;

    move-result-object p0

    .line 14
    const-string v0, "watermark_is_local_resource_loaded"

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/miui/extraphoto/common/preference/PreferenceCenter;->setBoolean(Ljava/lang/String;Z)V

    return-void
.end method
