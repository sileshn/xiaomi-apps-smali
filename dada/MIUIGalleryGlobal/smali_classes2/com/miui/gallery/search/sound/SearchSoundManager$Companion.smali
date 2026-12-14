.class public final Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;
.super Ljava/lang/Object;
.source "SearchSoundManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/sound/SearchSoundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/gallery/search/sound/SearchSoundManager;
    .locals 0

    .line 58
    sget-object p0, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;->Companion:Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;->getInstance()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object p0

    return-object p0
.end method

.method public final isAicrAvailable()Z
    .locals 0

    .line 56
    const-string p0, "com.xiaomi.aicr"

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isPackageInstalled(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isShouldRequestSed()Z
    .locals 1

    .line 68
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;->isSupportSed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;->shouldResetSedSupportState()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldResetSedSupportState()Z
    .locals 4

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;->getSedSupportUpdateTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
