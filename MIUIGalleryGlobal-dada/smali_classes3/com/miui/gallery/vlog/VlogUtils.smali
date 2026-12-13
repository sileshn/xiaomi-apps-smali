.class public Lcom/miui/gallery/vlog/VlogUtils;
.super Ljava/lang/Object;
.source "VlogUtils.java"


# static fields
.field public static final GSON:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/miui/gallery/vlog/VlogUtils;->GSON:Lcom/google/gson/Gson;

    return-void
.end method

.method public static getGalleryApp()Landroid/content/Context;
    .locals 1

    .line 23
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getVlogNameResId()I
    .locals 4

    .line 42
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isVlogUseVideoEditorName()Z

    move-result v0

    const v1, 0x7f121216

    if-eqz v0, :cond_0

    return v1

    .line 45
    :cond_0
    invoke-static {}, Lcom/miui/gallery/vlog/VlogUtils;->getGalleryApp()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 55
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "zh"

    .line 56
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "CN"

    .line 57
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f121217

    return v0

    :cond_2
    return v1
.end method
