.class public Lcom/android/fileexplorer/controller/FileCategoryFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFileCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/controller/IFileCategoryQuery;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryFactory$1;->$SwitchMap$com$android$fileexplorer$controller$FileCategoryHelper$FileCategory:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/android/fileexplorer/controller/FileTransportedQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileTransportedQuery;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/android/fileexplorer/controller/BaseFileCategoryQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/BaseFileCategoryQuery;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/android/fileexplorer/controller/InstalledAppCategoryQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/InstalledAppCategoryQuery;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/android/fileexplorer/controller/FileDownloadQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileDownloadQuery;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/android/fileexplorer/controller/FavoriteFileCategoryQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FavoriteFileCategoryQuery;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/android/fileexplorer/controller/FileBluetoothQuery;

    invoke-direct {v0}, Lcom/android/fileexplorer/controller/FileBluetoothQuery;-><init>()V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
