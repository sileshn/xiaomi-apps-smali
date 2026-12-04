.class public final Lcom/mi/device/RedwoodVideoFilter;
.super Ljava/lang/Object;
.source "RedwoodVideoFilter.java"


# The redwood camera HAL aborts as soon as recording starts with a video
# filter, so the filter entries are hidden in the video modes.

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
# panel. Returns the selected tab, or null if it was one of those.
.method public static prune(Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Lcom/mi/device/RedwoodVideoFilter;->isVideo(I)Z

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

# The side filter button: as the stock check, but never in a video mode.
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

    invoke-static {v1}, Lcom/mi/device/RedwoodVideoFilter;->isVideo(I)Z

    move-result v1

    if-eqz v1, :done

    const/4 v0, 0x0

    :done
    return v0
.end method
