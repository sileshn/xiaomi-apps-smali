.class public Lcom/android/fileexplorer/professional/FileParseCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileParseCacheManager"

.field private static volatile mInstance:Lcom/android/fileexplorer/professional/FileParseCacheManager;


# instance fields
.field private mProfessionalDaoUtils:Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mProfessionalDaoUtils:Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;

    return-void
.end method

.method public static getInstance()Lcom/android/fileexplorer/professional/FileParseCacheManager;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mInstance:Lcom/android/fileexplorer/professional/FileParseCacheManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/professional/FileParseCacheManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mInstance:Lcom/android/fileexplorer/professional/FileParseCacheManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/professional/FileParseCacheManager;

    invoke-direct {v1}, Lcom/android/fileexplorer/professional/FileParseCacheManager;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mInstance:Lcom/android/fileexplorer/professional/FileParseCacheManager;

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
    sget-object v0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mInstance:Lcom/android/fileexplorer/professional/FileParseCacheManager;

    return-object v0
.end method


# virtual methods
.method public getAllProfessionalFileCaches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/professional/FileParseCache;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mProfessionalDaoUtils:Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;->getAllProfessionalFileCaches()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getProfessionalFileCache(Ljava/lang/String;)Lcom/android/fileexplorer/professional/FileParseCache;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mProfessionalDaoUtils:Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;->query(Ljava/lang/String;)Lcom/android/fileexplorer/professional/FileParseCache;

    move-result-object p1

    return-object p1
.end method

.method public saveTx(Lcom/android/fileexplorer/professional/FileParseCache;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mProfessionalDaoUtils:Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;

    invoke-virtual {p1}, Lcom/android/fileexplorer/professional/FileParseCache;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;->query(Ljava/lang/String;)Lcom/android/fileexplorer/professional/FileParseCache;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mProfessionalDaoUtils:Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/util/dao/AbsDaoUtils;->insert(Ljava/lang/Object;)J

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/professional/FileParseCache;->getCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/professional/FileParseCache;->setCount(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/professional/FileParseCacheManager;->mProfessionalDaoUtils:Lcom/android/fileexplorer/util/dao/ProfessionalFileCacheDaoUtils;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/util/dao/AbsDaoUtils;->update(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
