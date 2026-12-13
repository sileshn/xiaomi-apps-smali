.class public Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;
.super Lcom/miui/gallery/dao/base/EntityManager;
.source "GalleryProviderForAiToolbox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryProviderForAiToolbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JournalEntityManager"
.end annotation


# static fields
.field public static instance:Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 325
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "journal.db"

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;
    .locals 3

    const-class v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;

    monitor-enter v0

    .line 317
    :try_start_0
    sget-object v1, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;->instance:Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;

    if-nez v1, :cond_0

    .line 318
    new-instance v1, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;

    invoke-direct {v1}, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;-><init>()V

    sput-object v1, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;->instance:Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;

    const/4 v2, 0x1

    .line 319
    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->setWriteAheadLoggingEnabled(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 321
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;->instance:Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$JournalEntityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public getTablesCount()I
    .locals 0

    .line 0
    const/16 p0, 0x14

    return p0
.end method

.method public onDatabaseUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInitTableList()V
    .locals 1

    .line 335
    const-class v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Card;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->addTable(Ljava/lang/Class;)V

    return-void
.end method
