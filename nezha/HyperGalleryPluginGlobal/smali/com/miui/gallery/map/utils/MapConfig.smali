.class public interface abstract Lcom/miui/gallery/map/utils/MapConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CUSTOM_LIGHT_MAP_STYLE:Ljava/lang/String; = "light_map_style.sty"

.field public static final CUSTOM_NIGHT_MAP_STYLE:Ljava/lang/String; = "night_map_style.sty"

.field public static final FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

.field public static final INITIAL_LOCATION:Ljava/lang/String; = "extra_initial_location"

.field public static final INITIAL_MEDIA_PATH:Ljava/lang/String; = "extra_initial_media_path"

.field public static final INITIAL_MEDIA_TITLE:Ljava/lang/String; = "extra_initial_media_title"

.field public static final IS_MAP_LIGHT_CUSTOM_STYLE_AVAILABLE:Ljava/lang/String; = "is_map_light_custom_style_available"

.field public static final IS_MAP_NIGHT_CUSTOM_STYLE_AVAILABLE:Ljava/lang/String; = "is_map_night_custom_style_available"

.field public static final MAP_MAX_SHOW_LEVEL:Ljava/lang/Float;

.field public static final MAP_MIN_SHOW_LEVEL:Ljava/lang/Float;

.field public static final MAX_DISTANCE_AT_ZOOM:I = 0x1c2

.field public static final MIN_CLUSTER_ZOOM_LEVEL:Ljava/lang/Float;

.field public static final OVERVIEW_ZOOM_LEVEL:Ljava/lang/Float;

.field public static final SHOW_NEARBY_PHOTOS:Ljava/lang/String; = "extra_show_nearby_photos"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/map/utils/MapConfig;->FOCUS_ZOOM_LEVEL:Ljava/lang/Float;

    const v0, 0x40a4cccd    # 5.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/map/utils/MapConfig;->OVERVIEW_ZOOM_LEVEL:Ljava/lang/Float;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/map/utils/MapConfig;->MIN_CLUSTER_ZOOM_LEVEL:Ljava/lang/Float;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/map/utils/MapConfig;->MAP_MIN_SHOW_LEVEL:Ljava/lang/Float;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/map/utils/MapConfig;->MAP_MAX_SHOW_LEVEL:Ljava/lang/Float;

    return-void
.end method

.method public static checkMapCustomStyleAvailable(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "is_map_night_custom_style_available"

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "is_map_light_custom_style_available"

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static setMapCustomStyleAvailable(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string p0, "is_map_night_custom_style_available"

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p0, "is_map_light_custom_style_available"

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
