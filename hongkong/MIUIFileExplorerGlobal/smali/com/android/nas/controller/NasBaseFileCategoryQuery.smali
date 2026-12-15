.class public final Lcom/android/nas/controller/NasBaseFileCategoryQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/controller/IFileCategoryQuery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;,
        Lcom/android/nas/controller/NasBaseFileCategoryQuery$WhenMappings;
    }
.end annotation


# static fields
.field private static final COLUMN_PATH:I = 0x1

.field public static final Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FILTER_FILE_LIMIT_SIZE:I = 0xc8

.field private static final LOG_TAG:Ljava/lang/String; = "BaseFileCategoryQuery"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RECENT_FILE_DURATION:I = 0x3f480

.field private static final TXT_FILTER_1:Ljava/lang/String; = "log"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TXT_FILTER_2:Ljava/lang/String; = "debug"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTimeCost:Lcom/android/fileexplorer/util/TimeCost;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NasBaseFileCategoryQuery"

    iput-object v0, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/fileexplorer/util/TimeCost;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/TimeCost;-><init>()V

    iput-object v0, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->mTimeCost:Lcom/android/fileexplorer/util/TimeCost;

    return-void
.end method

.method private final buildArchiveSelection()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->ARCHIVE_EXTENSIONS:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const-string v3, "(_data LIKE \'%."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->ARCHIVE_EXTENSIONS:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\')"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, " OR "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildRecentSelection()Ljava/lang/String;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const v2, 0x3f480

    int-to-long v2, v2

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "date_added >= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND  ( mime_type IS NOT NULL OR _data LIKE \'%.apk\' )"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final buildSelectionByCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->SPECIAL_PICTURES_EXTENSIONS:Ljava/util/List;

    const-string v0, "SPECIAL_PICTURES_EXTENSIONS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildPictureSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    invoke-static {p1}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildMusicSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    if-eqz p2, :cond_0

    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v0, "asList(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildDocSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CATEGORY_DOC_Other_EXTENSIONS:Ljava/util/List;

    const-string v0, "CATEGORY_DOC_Other_EXTENSIONS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildDocSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CATEGORY_DOC_WORD_EXTENSIONS:Ljava/util/List;

    const-string v0, "CATEGORY_DOC_WORD_EXTENSIONS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildDocSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CATEGORY_DOC_XLS_EXTENSIONS:Ljava/util/List;

    const-string v0, "CATEGORY_DOC_XLS_EXTENSIONS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildDocSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CATEGORY_DOC_PDF_EXTENSIONS:Ljava/util/List;

    const-string v0, "CATEGORY_DOC_PDF_EXTENSIONS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildDocSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CATEGORY_DOC_PPT_EXTENSIONS:Ljava/util/List;

    const-string v0, "CATEGORY_DOC_PPT_EXTENSIONS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildDocSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    invoke-direct {p0}, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->buildRecentSelection()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_a
    const-string v0, "(_data LIKE \'%.apk\' OR _data LIKE \'%.apk.1\')"

    goto :goto_0

    :pswitch_b
    invoke-direct {p0}, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->buildArchiveSelection()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->Companion:Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;

    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CATEGORY_DOC_All_EXTENSIONS:Ljava/util/List;

    const-string v0, "CATEGORY_DOC_All_EXTENSIONS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;->access$buildDocSelection(Lcom/android/nas/controller/NasBaseFileCategoryQuery$Companion;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_d
    const-string v0, "_data LIKE \'%.mtz\'"

    :cond_0
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final buildSortOrder(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/android/nas/controller/NasBaseFileCategoryQuery$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid30AndLater()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "mime_type DESC "

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_1
    const-string p1, "mime_type DESC"

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid30AndLater()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "mime_type ASC, title COLLATE UNICODE ASC"

    goto :goto_0

    :cond_2
    const-string p1, "mime_type ASC, title COLLATE LOCALIZED ASC"

    goto :goto_0

    :pswitch_2
    const-string v0, "date_modified ASC"

    goto :goto_1

    :pswitch_3
    const-string v0, "date_modified DESC"

    goto :goto_1

    :pswitch_4
    const-string v0, "_size ASC"

    goto :goto_1

    :pswitch_5
    const-string v0, "_size DESC"

    goto :goto_1

    :pswitch_6
    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid30AndLater()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "title COLLATE UNICODE DESC"

    goto :goto_0

    :cond_3
    const-string p1, "title COLLATE LOCALIZED DESC"

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid30AndLater()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "title COLLATE UNICODE ASC"

    goto :goto_0

    :cond_4
    const-string p1, "title COLLATE LOCALIZED ASC"

    goto :goto_0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getCategoryFileInfoFromCursor(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Landroid/database/Cursor;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Z)Ljava/util/ArrayList;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Range"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Landroid/database/Cursor;",
            "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const-string v2, "BaseFileCategoryQuery"

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->getFileInfo(Ljava/lang/String;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "_id"

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v3, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lcom/android/fileexplorer/model/FileInfo;->fileCategoryType:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/android/fileexplorer/model/FileInfo;->subFileCategoryType:Ljava/lang/String;

    iget-boolean v4, v3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v4, :cond_3

    iget-boolean v4, v3, Lcom/android/fileexplorer/model/FileInfo;->isHidden:Z

    if-nez v4, :cond_3

    if-nez p4, :cond_2

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    if-ne p1, v1, :cond_2

    const-string v1, "duration"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/android/fileexplorer/model/FileInfo;->duration:J

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getCategoryFileInfoFromCursor: category = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", exclude file.path = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    return-object v0

    :cond_5
    sget-object p2, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Music:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    if-ne p2, p1, :cond_6

    sget-object p1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    if-ne p3, p1, :cond_6

    :try_start_0
    invoke-static {p3}, Lcom/android/fileexplorer/controller/FileSortManager;->getComparator(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "sort error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/android/fileexplorer/util/FavUtil;->getFavLocationByFileInfo(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string p3, "iterator(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const-string p4, "next(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/android/fileexplorer/model/FileInfo;

    iget-object p4, p3, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    const-string v1, "filePath"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "toLowerCase(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p4

    iput-boolean p4, p3, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    goto :goto_2

    :cond_7
    return-object v0
.end method

.method private final getContentUriByCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/android/nas/controller/NasBaseFileCategoryQuery$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :pswitch_1
    sget-object p1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :pswitch_2
    sget-object p1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :pswitch_3
    const-string p1, "external"

    invoke-static {p1}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final realQuery(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    return-object p1

    :cond_0
    new-instance p3, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;

    const/4 v6, 0x0

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move v3, p5

    move v4, p4

    move v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/nas/controller/NasBaseFileCategoryQuery$realQuery$1;-><init>(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIZLkotlin/coroutines/c;)V

    invoke-static {p3}, Lkotlinx/coroutines/a0;->p(Lo4/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    return-object p1
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 1
    .param p1    # Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortMethod"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->mTimeCost:Lcom/android/fileexplorer/util/TimeCost;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/TimeCost;->init()V

    invoke-direct/range {p0 .. p6}, Lcom/android/nas/controller/NasBaseFileCategoryQuery;->realQuery(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    return-object p1
.end method
