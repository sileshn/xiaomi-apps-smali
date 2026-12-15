.class public final Lcom/android/nas/extensions/IDistFileClientKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/extensions/IDistFileClientKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final downloadFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JI)Lkotlinx/coroutines/flow/e;
    .locals 9
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "JI)",
            "Lkotlinx/coroutines/flow/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteVFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/android/nas/extensions/IDistFileClientKt$downloadFile$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JILkotlin/coroutines/c;)V

    new-instance p0, Lkotlinx/coroutines/flow/b;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, -0x2

    invoke-direct {p0, v0, p1, p3, p2}, Lkotlinx/coroutines/flow/b;-><init>(Lo4/p;Lkotlin/coroutines/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0
.end method

.method public static synthetic downloadFile$default(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JIILjava/lang/Object;)Lkotlinx/coroutines/flow/e;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/android/nas/extensions/IDistFileClientKt;->downloadFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JI)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method

.method public static final getNasFileTypeByInt(Ljava/lang/Integer;)I
    .locals 2
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picture:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object p0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {p0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_PICTURE()I

    move-result p0

    goto :goto_5

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Music:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    sget-object p0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {p0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MUSIC()I

    move-result p0

    goto :goto_5

    :cond_3
    :goto_1
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Video:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    sget-object p0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {p0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_VIDEO()I

    move-result p0

    goto :goto_5

    :cond_5
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Zip:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    sget-object p0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {p0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_ZIP()I

    move-result p0

    goto :goto_5

    :cond_7
    :goto_3
    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Doc:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_9

    sget-object p0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {p0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOC()I

    move-result p0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {p0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_OTHER()I

    move-result p0

    :goto_5
    return p0
.end method

.method public static final getRootVFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nasId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasPathInfoMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/dist/file/client/common/model/PathInfo;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getRootVFile error: pathInfo is null"

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/PathInfo;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->getVFile(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p0

    return-object p0
.end method

.method public static final queryTypeFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIJ)Ljava/util/List;
    .locals 7
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
            "IIJ)",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fc"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sortMethod"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/nas/extensions/IDistFileClientKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_OTHER()I

    move-result v2

    goto :goto_0

    :pswitch_0
    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_ZIP()I

    move-result v2

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MUSIC()I

    move-result v2

    goto :goto_0

    :pswitch_2
    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOC()I

    move-result v2

    goto :goto_0

    :pswitch_3
    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_VIDEO()I

    move-result v2

    goto :goto_0

    :pswitch_4
    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_PICTURE()I

    move-result v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_1

    const-string p1, ""

    goto :goto_1

    :pswitch_5
    const-string p1, "txt,csv,numbers,key,pages,mobi,epub"

    goto :goto_1

    :pswitch_6
    const-string p1, "ppt,pptx"

    goto :goto_1

    :pswitch_7
    const-string p1, "pdf"

    goto :goto_1

    :pswitch_8
    const-string p1, "xls,xlsx"

    goto :goto_1

    :pswitch_9
    const-string p1, "doc,docx"

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p2, v1, v0, v0}, Lkotlin/text/o;->O(Ljava/lang/String;[Ljava/lang/String;ZI)Lkotlin/text/c;

    move-result-object v1

    new-instance v3, Lt4/i;

    invoke-direct {v3, v1}, Lt4/i;-><init>(Lkotlin/text/c;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/j;->m0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lt4/i;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v4, v3

    check-cast v4, Lkotlin/text/b;

    invoke-virtual {v4}, Lkotlin/text/b;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lkotlin/text/b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr4/c;

    invoke-static {p2, v4}, Lkotlin/text/o;->Y(Ljava/lang/CharSequence;Lr4/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v0, p2, v3, v0}, Lkotlin/text/o;->U(ILjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "queryTypeFile sortList:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/h;->r0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, "NAME"

    :cond_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "toLowerCase(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "date"

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "modified_time"

    if-eqz v3, :cond_3

    move-object p2, v4

    :cond_3
    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v3

    const-string v5, "queryTypeFile sortKey:"

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v1}, Lkotlin/collections/h;->r0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "ASC"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    new-instance v6, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;->subType(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;->pageCount(I)Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;

    move-result-object p1

    add-int/2addr p4, v3

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;->startIndex(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;->sortKey(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;->sortType(I)Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;

    move-result-object p1

    new-instance p3, Lkotlin/random/XorWowRandom;

    const/16 p4, 0x2710

    invoke-direct {p3, p4, v0}, Lkotlin/random/XorWowRandom;-><init>(II)V

    invoke-virtual {p3}, Lkotlin/random/XorWowRandom;->nextInt()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;->randomId(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/QueryParams$Builder;->build()Lcom/xiaomi/dist/file/client/common/model/QueryParams;

    move-result-object p1

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "queryTypeFile queryParams = "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->queryTypeDbPage(Lcom/xiaomi/dist/file/client/common/model/QueryParams;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p0

    invoke-virtual {p0, p5, p6}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object p0

    const-string p1, "await(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->isSuccess()Z

    move-result p3

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result p4

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "queryTypeFile result = isSuccess:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " errorCode:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " message:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " data:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p1, "name"

    const-string p3, "size"

    const p4, 0x7cd05e83

    const p5, 0x35e001

    const p6, 0x337a8b

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, p6, :cond_9

    if-eq v0, p5, :cond_7

    if-eq v0, p4, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_12

    new-instance p2, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortBy$3;

    invoke-direct {p2}, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortBy$3;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_12

    new-instance p2, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortBy$1;

    invoke-direct {p2}, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortBy$1;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_12

    new-instance p2, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortBy$2;

    invoke-direct {p2}, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortBy$2;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, p6, :cond_10

    if-eq v0, p5, :cond_e

    if-eq v0, p4, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_12

    new-instance p2, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortByDescending$3;

    invoke-direct {p2}, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortByDescending$3;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_12

    new-instance p2, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortByDescending$1;

    invoke-direct {p2}, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_12

    new-instance p2, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortByDescending$2;

    invoke-direct {p2}, Lcom/android/nas/extensions/IDistFileClientKt$queryTypeFile$$inlined$sortByDescending$2;-><init>()V

    invoke-static {p1, p2}, Lkotlin/collections/m;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_12
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_13

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic queryTypeFile$default(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIJILjava/lang/Object;)Ljava/util/List;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getDEFAULT_TIMEOUT()J

    move-result-wide p5

    :cond_0
    move-wide v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lcom/android/nas/extensions/IDistFileClientKt;->queryTypeFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final searchFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Ljava/lang/Integer;II)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "II)",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;

    invoke-direct {v1, p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->startIndex(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->pageCount(I)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;

    move-result-object p1

    invoke-static {p2}, Lcom/android/nas/extensions/IDistFileClientKt;->getNasFileTypeByInt(Ljava/lang/Integer;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->searchScope(I)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;

    move-result-object p1

    const-string p2, "modified_time"

    invoke-virtual {p1, p2}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->sortKey(Ljava/lang/String;)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->sortType(I)Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/dist/file/client/common/model/SearchParams$Builder;->build()Lcom/xiaomi/dist/file/client/common/model/SearchParams;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "searchFile searchParams = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;->search(Lcom/xiaomi/dist/file/client/common/model/SearchParams;)Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;

    move-result-object p0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getDEFAULT_TIMEOUT()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/utils/AsyncResult;->await(J)Lcom/xiaomi/dist/file/client/kit/utils/Result;

    move-result-object p0

    const-string p1, "await(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->isSuccess()Z

    move-result p2

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result p3

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "searchFile result = isSuccess:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " errorCode:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " message:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " data:"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getErrorCode()I

    move-result p3

    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "searchFile errorCode:"

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/dist/file/client/kit/utils/Result;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "searchFile: error:"

    invoke-static {p1, p2, p0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final uploadFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;J)Lkotlinx/coroutines/flow/e;
    .locals 10
    .param p0    # Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "J)",
            "Lkotlinx/coroutines/flow/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteVFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/nas/extensions/VFileKt;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uploadFile: localPath:"

    const-string v2, ",fileName:"

    const-string v3, ",remoteVFile:"

    invoke-static {v1, p1, v2, p2, v3}, Lcom/xiaomi/onetrack/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",startPos:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;

    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v9}, Lcom/android/nas/extensions/IDistFileClientKt$uploadFile$1;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JLkotlin/coroutines/c;)V

    new-instance p0, Lkotlinx/coroutines/flow/b;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, -0x2

    invoke-direct {p0, v0, p1, p3, p2}, Lkotlinx/coroutines/flow/b;-><init>(Lo4/p;Lkotlin/coroutines/i;ILkotlinx/coroutines/channels/BufferOverflow;)V

    return-object p0
.end method

.method public static synthetic uploadFile$default(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;JILjava/lang/Object;)Lkotlinx/coroutines/flow/e;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/android/nas/extensions/IDistFileClientKt;->uploadFile(Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;J)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method
