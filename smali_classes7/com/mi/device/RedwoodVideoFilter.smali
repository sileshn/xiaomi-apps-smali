.class public final Lcom/mi/device/RedwoodVideoFilter;
.super Ljava/lang/Object;
.source "RedwoodVideoFilter.java"


# The redwood camera HAL has twelve video filters (102 to 113), which the app
# knows as V_SUMMER_DAY to V_BLACKICE (110 to 121). They are offered in rear
# video; the other video modes have no filters.

.method public static isVideo(I)Z
    .locals 1

    const/16 v0, 0xa2

    if-eq p0, v0, :yes

    const/16 v0, 0xa4

    if-eq p0, v0, :yes

    const/16 v0, 0xa9

    if-eq p0, v0, :yes

    const/16 v0, 0xb4

    if-eq p0, v0, :yes

    const/16 v0, 0xb7

    if-eq p0, v0, :yes

    const/16 v0, 0xbe

    if-eq p0, v0, :yes

    const/16 v0, 0xe3

    if-eq p0, v0, :yes

    const/4 v0, 0x0

    return v0

    :yes
    const/4 v0, 0x1

    return v0
.end method

# Removes the classic ("7") and master ("16") filter tabs from the effects
# panel of the video modes without filters. Returns the selected tab, or null if it was one of those.
.method public static prune(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Lcom/mi/device/RedwoodVideoFilter;->isHidden(I)Z

    move-result v0

    if-eqz v0, :keep

    if-eqz p0, :keep

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :next
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :done

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v1}, Lcom/mi/device/RedwoodVideoFilter;->isFilterTab(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :next

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :next

    :done
    invoke-static {p2}, Lcom/mi/device/RedwoodVideoFilter;->isFilterTab(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :keep

    const/4 p2, 0x0

    :keep
    return-object p2
.end method

.method private static isFilterTab(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :done

    const-string v1, "16"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :done
    return v0
.end method

# The side filter button: as the stock check, but never in a video mode
# without filters.
.method public static photoOnly(Lu9/e;)Z
    .locals 3

    invoke-static {p0}, Lu9/f;->z4(Lu9/e;)Z

    move-result v0

    if-eqz v0, :done

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {v1}, Lcom/mi/device/RedwoodVideoFilter;->isHidden(I)Z

    move-result v1

    if-eqz v1, :done

    const/4 v0, 0x0

    :done
    return v0
.end method

# Rear video, the only place where the HAL filters work.
.method public static isFilterVideo(I)Z
    .locals 2

    const/16 v0, 0xa2

    if-ne p0, v0, :no

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-nez v0, :no

    const/4 v0, 0x1

    return v0

    :no
    const/4 v0, 0x0

    return v0
.end method

# A video mode that has no filters.
.method public static isHidden(I)Z
    .locals 1

    invoke-static {p0}, Lcom/mi/device/RedwoodVideoFilter;->isVideo(I)Z

    move-result v0

    if-eqz v0, :done

    invoke-static {p0}, Lcom/mi/device/RedwoodVideoFilter;->isFilterVideo(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :done
    return v0
.end method

# App number (110 to 121) to HAL number (102 to 113). Others are unchanged.
.method public static halId(I)I
    .locals 1

    const/16 v0, 0x6e

    if-lt p0, v0, :same

    const/16 v0, 0x79

    if-gt p0, v0, :same

    add-int/lit8 p0, p0, -0x8

    :same
    return p0
.end method

# A value of the video filter setting: category 7 in the high byte, then the
# filter number. Anything the picker does not offer becomes "none" (0x700).
.method public static sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end
    .catch Ljava/lang/NumberFormatException; {:try_start .. :try_end} :none

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :keep

    const/16 v1, 0x6e

    if-lt v0, v1, :none

    const/16 v1, 0x79

    if-gt v0, v1, :none

    :keep
    return-object p0

    :none
    const-string p0, "1792"

    return-object p0
.end method

.method private static add(Ljava/util/ArrayList;IIII)V
    .locals 7

    new-instance v0, Lq3/b;

    const/16 v1, 0x13

    move v2, p2

    move v3, p3

    move v4, p4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lq3/b;-><init>(IIIII)V

    iput p1, v0, Lq3/b;->n:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static list()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lq3/b;

    sget v2, Lq3/b;->R:I

    sget v3, LUj/j;->coloreffect_cloud_entry_none:I

    sget v4, LUj/h;->video_filter_image_none:I

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lq3/b;-><init>(IIII)V

    const/16 v2, 0x700

    iput v2, v1, Lq3/b;->n:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x76e

    const/16 v2, 0x6e

    sget v3, LUj/j;->video_effect_entry_summer_day:I

    sget v4, LUj/h;->video_filter_summer_day:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x76f

    const/16 v2, 0x6f

    sget v3, LUj/j;->video_effect_entry_fantasy:I

    sget v4, LUj/h;->video_filter_fantasy:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x770

    const/16 v2, 0x70

    sget v3, LUj/j;->video_effect_entry_meet:I

    sget v4, LUj/h;->video_filter_meet:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x771

    const/16 v2, 0x71

    sget v3, LUj/j;->video_effect_entry_wind_sing:I

    sget v4, LUj/h;->video_filter_wind_sing:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x772

    const/16 v2, 0x72

    sget v3, LUj/j;->video_effect_entry_lost:I

    sget v4, LUj/h;->video_filter_lost:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x773

    const/16 v2, 0x73

    sget v3, LUj/j;->video_effect_entry_central:I

    sget v4, LUj/h;->video_filter_central:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x774

    const/16 v2, 0x74

    sget v3, LUj/j;->video_effect_entry_northern_europe:I

    sget v4, LUj/h;->video_filter_northern_europe:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x775

    const/16 v2, 0x75

    sget v3, LUj/j;->video_effect_entry_rome:I

    sget v4, LUj/h;->video_filter_rome:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x776

    const/16 v2, 0x76

    sget v3, LUj/j;->color_effect_entry_blackgold:I

    sget v4, LUj/h;->video_filter_blackgold:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x777

    const/16 v2, 0x77

    sget v3, LUj/j;->color_effect_entry_orange:I

    sget v4, LUj/h;->video_filter_orange:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x778

    const/16 v2, 0x78

    sget v3, LUj/j;->color_effect_entry_sibopenk:I

    sget v4, LUj/h;->video_filter_cyberpink:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    const/16 v1, 0x779

    const/16 v2, 0x79

    sget v3, LUj/j;->color_effect_entry_blackice:I

    sget v4, LUj/h;->video_filter_blackice:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/mi/device/RedwoodVideoFilter;->add(Ljava/util/ArrayList;IIII)V

    return-object v0
.end method
