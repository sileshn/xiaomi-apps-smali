.class public Lcom/android/fileexplorer/controller/FileSortManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/controller/FileSortManager$AbsFileComparator;
    }
.end annotation


# static fields
.field public static final DEFAULT_SORTMETHOD:[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field private static final SORTMETHOD:Ljava/lang/String; = "SortMethod"

.field private static final TAG:Ljava/lang/String; = "FileSortManager"

.field private static sFileSortManager:Lcom/android/fileexplorer/controller/FileSortManager;


# instance fields
.field private mComparatorList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
            "Ljava/util/Comparator;",
            ">;"
        }
    .end annotation
.end field

.field private mSortMethods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;",
            "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
            ">;"
        }
    .end annotation
.end field

.field private mStringComparator:Lcom/android/fileexplorer/model/StringNaturalOrderComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v10, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TIME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-object v1, v10

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    filled-new-array/range {v0 .. v10}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/controller/FileSortManager;->DEFAULT_SORTMETHOD:[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mSortMethods:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    new-instance v0, Lcom/android/fileexplorer/model/StringNaturalOrderComparator;

    invoke-direct {v0}, Lcom/android/fileexplorer/model/StringNaturalOrderComparator;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mStringComparator:Lcom/android/fileexplorer/model/StringNaturalOrderComparator;

    invoke-virtual {p0}, Lcom/android/fileexplorer/controller/FileSortManager;->init()V

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/FileSortManager;->initComparators()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/controller/FileSortManager;)Lcom/android/fileexplorer/model/StringNaturalOrderComparator;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mStringComparator:Lcom/android/fileexplorer/model/StringNaturalOrderComparator;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/controller/FileSortManager;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/controller/FileSortManager;->longToCompareInt(J)I

    move-result p0

    return p0
.end method

.method public static getComparator(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Ljava/util/Comparator;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/controller/FileSortManager;->getInstance()Lcom/android/fileexplorer/controller/FileSortManager;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    invoke-static {p0}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Comparator;

    return-object p0
.end method

.method public static getComparator(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)Ljava/util/Comparator;
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/fileexplorer/controller/FileSortManager;->getInstance()Lcom/android/fileexplorer/controller/FileSortManager;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Comparator;

    return-object p0
.end method

.method public static getInstance()Lcom/android/fileexplorer/controller/FileSortManager;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/controller/FileSortManager;->sFileSortManager:Lcom/android/fileexplorer/controller/FileSortManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/android/fileexplorer/controller/FileSortManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/controller/FileSortManager;->sFileSortManager:Lcom/android/fileexplorer/controller/FileSortManager;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/fileexplorer/controller/FileSortManager;

    invoke-direct {v1}, Lcom/android/fileexplorer/controller/FileSortManager;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/controller/FileSortManager;->sFileSortManager:Lcom/android/fileexplorer/controller/FileSortManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/android/fileexplorer/controller/FileSortManager;->sFileSortManager:Lcom/android/fileexplorer/controller/FileSortManager;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/controller/FileSortManager;->getInstance()Lcom/android/fileexplorer/controller/FileSortManager;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/controller/FileSortManager;->mSortMethods:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    return-object p0
.end method

.method private initComparators()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v2, Lcom/android/fileexplorer/controller/FileSortManager$1;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/controller/FileSortManager$1;-><init>(Lcom/android/fileexplorer/controller/FileSortManager;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v2, Lcom/android/fileexplorer/controller/FileSortManager$2;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/controller/FileSortManager$2;-><init>(Lcom/android/fileexplorer/controller/FileSortManager;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v2, Lcom/android/fileexplorer/controller/FileSortManager$3;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/controller/FileSortManager$3;-><init>(Lcom/android/fileexplorer/controller/FileSortManager;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v2, Lcom/android/fileexplorer/controller/FileSortManager$4;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/controller/FileSortManager$4;-><init>(Lcom/android/fileexplorer/controller/FileSortManager;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mComparatorList:Ljava/util/HashMap;

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v2, Lcom/android/fileexplorer/controller/FileSortManager$5;

    invoke-direct {v2, p0}, Lcom/android/fileexplorer/controller/FileSortManager$5;-><init>(Lcom/android/fileexplorer/controller/FileSortManager;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static intToEnumSortMethod(I)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->valueOf(I)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    :cond_0
    return-object p0
.end method

.method private longToCompareInt(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static saveSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SortMethod"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static updateSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateSortMethod:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-and-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileSortManager"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/controller/FileSortManager;->getInstance()Lcom/android/fileexplorer/controller/FileSortManager;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/controller/FileSortManager;->mSortMethods:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/fileexplorer/controller/FileSortManager;->saveSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public init()V
    .locals 5

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SortMethod"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper;->PAGE_NAME:[Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/fileexplorer/controller/FileSortManager;->DEFAULT_SORTMETHOD:[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lcom/android/fileexplorer/controller/FileSortManager;->mSortMethods:Ljava/util/HashMap;

    aget-object v1, v1, v2

    invoke-static {v3}, Lcom/android/fileexplorer/controller/FileSortManager;->intToEnumSortMethod(I)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
