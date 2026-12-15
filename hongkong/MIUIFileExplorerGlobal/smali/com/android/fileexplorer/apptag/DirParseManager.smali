.class public Lcom/android/fileexplorer/apptag/DirParseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DirParseManager"

.field private static volatile sInstance:Lcom/android/fileexplorer/apptag/DirParseManager;

.field private static sLocale:Ljava/util/Locale;


# instance fields
.field private mDirParseDaoUtils:Lcom/android/fileexplorer/util/dao/DirParseDaoUtils;

.field private mDirPathMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/dao/parse/DirParse;",
            ">;"
        }
    .end annotation
.end field

.field private mPathAppNames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/apptag/DirParseManager;->sLocale:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/util/dao/DirParseDaoUtils;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/dao/DirParseDaoUtils;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mDirParseDaoUtils:Lcom/android/fileexplorer/util/dao/DirParseDaoUtils;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mPathAppNames:Ljava/util/HashMap;

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/apptag/DirParseManager;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/apptag/DirParseManager;->sInstance:Lcom/android/fileexplorer/apptag/DirParseManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/apptag/DirParseManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/apptag/DirParseManager;->sInstance:Lcom/android/fileexplorer/apptag/DirParseManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/apptag/DirParseManager;

    invoke-direct {v1}, Lcom/android/fileexplorer/apptag/DirParseManager;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/apptag/DirParseManager;->sInstance:Lcom/android/fileexplorer/apptag/DirParseManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/apptag/DirParseManager;->sInstance:Lcom/android/fileexplorer/apptag/DirParseManager;

    return-object v0
.end method

.method private declared-synchronized loadData()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mDirPathMap:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mDirPathMap:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mDirParseDaoUtils:Lcom/android/fileexplorer/util/dao/DirParseDaoUtils;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/dao/DirParseDaoUtils;->loadAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/dao/parse/DirParse;

    invoke-virtual {v1}, Lcom/android/fileexplorer/dao/parse/DirParse;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mDirPathMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/android/fileexplorer/dao/parse/DirParse;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mDirPathMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mPathAppNames:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getAppNameByPath(Lcom/android/fileexplorer/dao/parse/DirParse;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/parse/DirParse;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/fileexplorer/apptag/DirParseManager;->sLocale:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mPathAppNames:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    sput-object v1, Lcom/android/fileexplorer/apptag/DirParseManager;->sLocale:Ljava/util/Locale;

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/parse/DirParse;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mPathAppNames:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mPathAppNames:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/parse/DirParse;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getNameByLocale(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mPathAppNames:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-object v0
.end method

.method public getPathParseByPath(Ljava/lang/String;)Lcom/android/fileexplorer/dao/parse/DirParse;
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/apptag/DirParseManager;->loadData()V

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getRelativePathV2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/apptag/DirParseManager;->mDirPathMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/dao/parse/DirParse;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
