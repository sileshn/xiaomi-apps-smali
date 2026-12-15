.class public final Lcom/android/nas/controller/NasFileCategoryHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 8
    .param p1    # Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/nas/controller/NasFileCategoryFactory;->INSTANCE:Lcom/android/nas/controller/NasFileCategoryFactory;

    invoke-virtual {v0, p1}, Lcom/android/nas/controller/NasFileCategoryFactory;->createFileCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/controller/IFileCategoryQuery;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    new-instance p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    return-object p1

    :cond_0
    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 3
    invoke-interface/range {v1 .. v7}, Lcom/android/fileexplorer/controller/IFileCategoryQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    const-string p2, "query(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;
    .locals 7
    .param p1    # Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    sget-object p3, Lcom/android/nas/controller/NasFileCategoryFactory;->INSTANCE:Lcom/android/nas/controller/NasFileCategoryFactory;

    invoke-virtual {p3, p1}, Lcom/android/nas/controller/NasFileCategoryFactory;->createFileCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/controller/IFileCategoryQuery;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance p1, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    invoke-direct {p1}, Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;-><init>()V

    return-object p1

    :cond_0
    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    .line 6
    invoke-interface/range {v0 .. v6}, Lcom/android/fileexplorer/controller/IFileCategoryQuery;->query(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Landroid/os/Bundle;IIZ)Lcom/android/fileexplorer/controller/FileCategoryHelper$QueryResult;

    move-result-object p1

    const-string p2, "query(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
