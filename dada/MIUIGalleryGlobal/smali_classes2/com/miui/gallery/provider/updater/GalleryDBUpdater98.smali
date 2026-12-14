.class public Lcom/miui/gallery/provider/updater/GalleryDBUpdater98;
.super Lcom/miui/gallery/provider/updater/GalleryDBUpdater;
.source "GalleryDBUpdater98.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/updater/UpdateResult;)Lcom/miui/gallery/provider/updater/UpdateResult;
    .locals 7

    const/4 p0, 0x2

    const/4 p1, 0x3

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 25
    const-string v1, "key_album_sort_type"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 26
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    const/high16 v2, -0x80000000

    .line 27
    invoke-static {p2, v2}, Lcom/miui/gallery/util/AlbumSortHelper$SortSpec;->makeSortSpec(II)I

    move-result v3

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move p2, v5

    goto :goto_1

    :sswitch_0
    const-string/jumbo p2, "name_asc"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p1

    goto :goto_1

    :sswitch_1
    const-string/jumbo p2, "name_desc"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, p0

    goto :goto_1

    :sswitch_2
    const-string v6, "create_time_asc"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string p2, "create_time_desc"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_1
    packed-switch p2, :pswitch_data_0

    goto :goto_2

    .line 30
    :pswitch_0
    invoke-static {p0, v4}, Lcom/miui/gallery/util/AlbumSortHelper$SortSpec;->makeSortSpec(II)I

    move-result v3

    goto :goto_2

    .line 33
    :pswitch_1
    invoke-static {p0, v2}, Lcom/miui/gallery/util/AlbumSortHelper$SortSpec;->makeSortSpec(II)I

    move-result v3

    goto :goto_2

    .line 36
    :pswitch_2
    invoke-static {p1, v4}, Lcom/miui/gallery/util/AlbumSortHelper$SortSpec;->makeSortSpec(II)I

    move-result v3

    goto :goto_2

    .line 39
    :pswitch_3
    invoke-static {p1, v2}, Lcom/miui/gallery/util/AlbumSortHelper$SortSpec;->makeSortSpec(II)I

    move-result v3

    .line 42
    :goto_2
    invoke-static {}, Lcom/miui/gallery/util/deprecated/BaseDeprecatedPreference;->sGetDefaultPreferences()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 43
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    :cond_4
    invoke-static {}, Lcom/miui/gallery/provider/updater/UpdateResult;->defaultResult()Lcom/miui/gallery/provider/updater/UpdateResult;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x609952c0 -> :sswitch_3
        -0x452e461e -> :sswitch_2
        0x49841bc5 -> :sswitch_1
        0x6db9e6bd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
