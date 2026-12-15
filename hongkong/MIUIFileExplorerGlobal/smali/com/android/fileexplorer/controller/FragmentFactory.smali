.class public Lcom/android/fileexplorer/controller/FragmentFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "FragmentFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lmiuix/appcompat/app/Fragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmiuix/appcompat/app/Fragment;",
            ">(",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            ")",
            "Lmiuix/appcompat/app/Fragment;"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "file_category"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/android/fileexplorer/controller/FragmentFactory$1;->$SwitchMap$com$android$fileexplorer$controller$FileCategoryHelper$FileCategory:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const-string v1, "bundle_key_page_is_navigator"

    const-string v2, "bundle_key_page_title"

    const-string v3, "bundle_key_page_navigator_id"

    const-string v4, "NAVIGATOR_FRAGMENT_ID_KEY"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    new-instance v6, Lcom/android/cloud/fragment/CloudFileFragment;

    invoke-direct {v6}, Lcom/android/cloud/fragment/CloudFileFragment;-><init>()V

    const/4 p0, 0x2

    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 p0, 0x3ea

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const p0, 0x7f11007f

    invoke-static {p0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    new-instance v6, Lcom/android/fileexplorer/fragment/category/FavoriteCategoryFragment;

    invoke-direct {v6}, Lcom/android/fileexplorer/fragment/category/FavoriteCategoryFragment;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v6, Lcom/android/fileexplorer/fragment/category/MusicCategoryFragment;

    invoke-direct {v6}, Lcom/android/fileexplorer/fragment/category/MusicCategoryFragment;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v6, Lcom/android/fileexplorer/fragment/category/PictureCategoryFragment;

    invoke-direct {v6}, Lcom/android/fileexplorer/fragment/category/PictureCategoryFragment;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v6, Lcom/android/fileexplorer/fragment/category/VideoCategoryFragment;

    invoke-direct {v6}, Lcom/android/fileexplorer/fragment/category/VideoCategoryFragment;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v6, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-direct {v6}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v6, Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {v6}, Lcom/android/fileexplorer/fragment/RecentFragment;-><init>()V

    const/4 p0, 0x0

    invoke-virtual {v0, v4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 p0, 0x3e8

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const p0, 0x7f110091

    invoke-static {p0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_7
    new-instance v6, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-direct {v6}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;-><init>()V

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 p0, 0x3e9

    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const p0, 0x7f11046d

    invoke-static {p0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_0
    :pswitch_8
    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
