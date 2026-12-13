.class public final Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;
.super Lcom/miui/gallery/preference/BaseGalleryPreferences;
.source "ExtraPhotoFunctionCache.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-direct {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences;-><init>()V

    return-void
.end method

.method public static final cacheExtraPhotoSupport(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "ExtraPhotoFunctionCache"

    const-string v2, "scache %s , %b"

    invoke-static {v1, v2, p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "autocrop_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->getCacheValueBySupport(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->setSupportAutoCrop(I)V

    goto :goto_0

    .line 56
    :sswitch_1
    const-string v0, "refocus_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->getCacheValueBySupport(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->setSupportRefocus(I)V

    goto :goto_0

    .line 56
    :sswitch_2
    const-string v0, "motionphoto_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 58
    :cond_2
    sget-object p0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->getCacheValueBySupport(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->setSupportMotionPhoto(I)V

    goto :goto_0

    .line 56
    :sswitch_3
    const-string v0, "docphoto_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 60
    :cond_3
    sget-object p0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->getCacheValueBySupport(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->setSupportDocPhoto(I)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72803776 -> :sswitch_3
        0x3a60acc -> :sswitch_2
        0x71330015 -> :sswitch_1
        0x7c31204f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final getExtraPhotoSupportCache(Ljava/lang/String;)I
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "autocrop_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportAutoCrop()I

    move-result v0

    goto :goto_1

    .line 71
    :sswitch_1
    const-string v0, "refocus_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    sget-object v0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportRefocus()I

    move-result v0

    goto :goto_1

    .line 71
    :sswitch_2
    const-string v0, "motionphoto_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportMotionPhoto()I

    move-result v0

    goto :goto_1

    .line 71
    :sswitch_3
    const-string v0, "docphoto_support"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    .line 75
    :cond_3
    sget-object v0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportDocPhoto()I

    move-result v0

    .line 79
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ExtraPhotoFunctionCache"

    const-string v3, "gcache %s , %d"

    invoke-static {v2, v3, p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72803776 -> :sswitch_3
        0x3a60acc -> :sswitch_2
        0x71330015 -> :sswitch_1
        0x7c31204f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final hasCache()Z
    .locals 3

    .line 22
    sget-object v0, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->INSTANCE:Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;

    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportRefocus()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportDocPhoto()I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportMotionPhoto()I

    move-result v1

    if-eq v1, v2, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/miui/extraphoto/sdk/ExtraPhotoFunctionCache;->isSupportAutoCrop()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final getCacheValueBySupport(Z)I
    .locals 0

    .line 0
    return p1
.end method

.method public final isSupportAutoCrop()I
    .locals 1

    .line 47
    const-string p0, "autocrop_support"

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final isSupportDocPhoto()I
    .locals 1

    .line 35
    const-string p0, "docphoto_support"

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final isSupportMotionPhoto()I
    .locals 1

    .line 41
    const-string p0, "motionphoto_support"

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final isSupportRefocus()I
    .locals 1

    .line 29
    const-string p0, "refocus_support"

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final setSupportAutoCrop(I)V
    .locals 0

    .line 49
    const-string p0, "autocrop_support"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setSupportDocPhoto(I)V
    .locals 0

    .line 37
    const-string p0, "docphoto_support"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setSupportMotionPhoto(I)V
    .locals 0

    .line 43
    const-string p0, "motionphoto_support"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setSupportRefocus(I)V
    .locals 0

    .line 31
    const-string p0, "refocus_support"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
