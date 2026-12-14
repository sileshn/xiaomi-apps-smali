.class public Lcom/miui/gallery/preference/GalleryPreferences;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/preference/GalleryPreferences$Face;,
        Lcom/miui/gallery/preference/GalleryPreferences$CloudGuide;,
        Lcom/miui/gallery/preference/GalleryPreferences$Search;,
        Lcom/miui/gallery/preference/GalleryPreferences$CloudControl;,
        Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;,
        Lcom/miui/gallery/preference/GalleryPreferences$LocationManager;,
        Lcom/miui/gallery/preference/GalleryPreferences$BabyLock;,
        Lcom/miui/gallery/preference/GalleryPreferences$Baby;,
        Lcom/miui/gallery/preference/GalleryPreferences$OneshotAction;,
        Lcom/miui/gallery/preference/GalleryPreferences$Widget;,
        Lcom/miui/gallery/preference/GalleryPreferences$AIAnalysePref;,
        Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;,
        Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;,
        Lcom/miui/gallery/preference/GalleryPreferences$ImageFeaturePref;,
        Lcom/miui/gallery/preference/GalleryPreferences$AIClipPref;,
        Lcom/miui/gallery/preference/GalleryPreferences$GlobalBackUp;,
        Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;,
        Lcom/miui/gallery/preference/GalleryPreferences$SecretOpPres;,
        Lcom/miui/gallery/preference/GalleryPreferences$DynamicFeaturePref;,
        Lcom/miui/gallery/preference/GalleryPreferences$DownloadAlgorithmPref;,
        Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;,
        Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;,
        Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;,
        Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;,
        Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;,
        Lcom/miui/gallery/preference/GalleryPreferences$SwitchViewGuide;,
        Lcom/miui/gallery/preference/GalleryPreferences$MapAlbum;,
        Lcom/miui/gallery/preference/GalleryPreferences$TopBarCloudSpaceNotice;,
        Lcom/miui/gallery/preference/GalleryPreferences$LockOrientation;,
        Lcom/miui/gallery/preference/GalleryPreferences$OnlineVideo;,
        Lcom/miui/gallery/preference/GalleryPreferences$SendSharePreference;,
        Lcom/miui/gallery/preference/GalleryPreferences$ScreenEditorPreference;,
        Lcom/miui/gallery/preference/GalleryPreferences$RiskControl;,
        Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;,
        Lcom/miui/gallery/preference/GalleryPreferences$ShowTimeControl;,
        Lcom/miui/gallery/preference/GalleryPreferences$CollectionSyncTag;,
        Lcom/miui/gallery/preference/GalleryPreferences$TripTimeLine;,
        Lcom/miui/gallery/preference/GalleryPreferences$PinnedSync;,
        Lcom/miui/gallery/preference/GalleryPreferences$Trash;,
        Lcom/miui/gallery/preference/GalleryPreferences$CleanFilePath;,
        Lcom/miui/gallery/preference/GalleryPreferences$SearchBackedAlbum;,
        Lcom/miui/gallery/preference/GalleryPreferences$MultiView;,
        Lcom/miui/gallery/preference/GalleryPreferences$LocaleManager;,
        Lcom/miui/gallery/preference/GalleryPreferences$Assistant;,
        Lcom/miui/gallery/preference/GalleryPreferences$PhotoFilterPortraitColorGuide;,
        Lcom/miui/gallery/preference/GalleryPreferences$PhotoFilterSkyGuide;,
        Lcom/miui/gallery/preference/GalleryPreferences$FeatureGuidance;,
        Lcom/miui/gallery/preference/GalleryPreferences$PhotoPrint;,
        Lcom/miui/gallery/preference/GalleryPreferences$PhotoSlim;,
        Lcom/miui/gallery/preference/GalleryPreferences$Favorites;,
        Lcom/miui/gallery/preference/GalleryPreferences$UUID;,
        Lcom/miui/gallery/preference/GalleryPreferences$AddToAlbum;,
        Lcom/miui/gallery/preference/GalleryPreferences$FeatureRedDot;,
        Lcom/miui/gallery/preference/GalleryPreferences$LocalCardStrategy;,
        Lcom/miui/gallery/preference/GalleryPreferences$CardOperation;,
        Lcom/miui/gallery/preference/GalleryPreferences$PhotoEditor;,
        Lcom/miui/gallery/preference/GalleryPreferences$HiddenAlbum;,
        Lcom/miui/gallery/preference/GalleryPreferences$DataBase;,
        Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;,
        Lcom/miui/gallery/preference/GalleryPreferences$ServerControlledList;,
        Lcom/miui/gallery/preference/GalleryPreferences$Delete;,
        Lcom/miui/gallery/preference/GalleryPreferences$Secret;,
        Lcom/miui/gallery/preference/GalleryPreferences$Projection;,
        Lcom/miui/gallery/preference/GalleryPreferences$Sdcard;,
        Lcom/miui/gallery/preference/GalleryPreferences$CTA;,
        Lcom/miui/gallery/preference/GalleryPreferences$Album;,
        Lcom/miui/gallery/preference/GalleryPreferences$PrefKeys;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GalleryPreferences"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAutoBackupPrefKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static runOnce(Ljava/lang/String;Lcom/miui/gallery/preference/GalleryPreferences$OneshotAction;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/miui/gallery/preference/GalleryPreferences$OneshotAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/preference/GalleryPreferences$OneshotAction;->exec()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static sRemoveCloudSettings()V
    .locals 4

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->remove()V

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CloudGuide;->a()V

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->remove()V

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CloudControl;->remove()V

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->remove()V

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocationManager;->remove()V

    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$BabyLock;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/miui/gallery/preference/GalleryPreferences$Baby;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
