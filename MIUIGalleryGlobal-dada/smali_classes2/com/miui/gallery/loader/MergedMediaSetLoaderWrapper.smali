.class public Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper;
.super Lcom/miui/gallery/loader/CursorSetLoader;
.source "MergedMediaSetLoaderWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper$Comparator;
    }
.end annotation


# instance fields
.field public final mLoaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/loader/MediaSetLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;[Lcom/miui/gallery/loader/MediaSetLoader;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/miui/gallery/loader/CursorSetLoader;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper;->mLoaders:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getOrder()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    .line 90
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getSelection()Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectionArgs()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    .line 105
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 0

    .line 85
    const-string p0, "MergedMediaSetLoaderWrapper"

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public loadInBackground()Lcom/miui/gallery/model/CursorDataSet;
    .locals 18

    move-object/from16 v1, p0

    .line 44
    const-string v2, "duration"

    const-string v3, "class"

    const-string v4, "403.78.1.1.22409"

    const-string/jumbo v5, "tip"

    const-string v6, "merge"

    .line 45
    const-string v0, "MergedCursorSetLoaderWrapper_load"

    const-string v7, "loadInBackground"

    invoke-static {v0, v7}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingMediaIds()Ljava/util/List;

    move-result-object v0

    .line 49
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iget-object v8, v1, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper;->mLoaders:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/gallery/loader/MediaSetLoader;

    .line 54
    invoke-virtual {v13, v0}, Lcom/miui/gallery/loader/MediaSetLoader;->setProcessingMediaIds(Ljava/util/List;)V

    .line 55
    invoke-virtual {v13}, Lcom/miui/gallery/loader/MediaSetLoader;->loadInBackground()Lcom/miui/gallery/model/CursorDataSet;

    move-result-object v14

    if-eqz v14, :cond_2

    .line 57
    invoke-virtual {v14}, Lcom/miui/gallery/model/BaseDataSet;->getInitPosition()I

    move-result v15

    if-ltz v15, :cond_1

    if-eqz v11, :cond_0

    .line 58
    invoke-virtual {v14}, Lcom/miui/gallery/model/BaseDataSet;->hasSetInitPosition()Z

    move-result v15

    if-eqz v15, :cond_1

    .line 59
    :cond_0
    new-instance v11, Landroid/util/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14}, Lcom/miui/gallery/model/BaseDataSet;->getInitPosition()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v11, v15, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 62
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    .line 63
    invoke-virtual {v14}, Lcom/miui/gallery/model/CursorDataSet;->getCount()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 62
    const-string v10, "MergedMediaSetLoaderWrapper"

    move-object/from16 v17, v0

    const-string v0, "DateResource:%s,data size:%d"

    invoke-static {v10, v0, v9, v15}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v17, v0

    goto :goto_1

    .line 65
    :goto_2
    invoke-interface {v7, v0, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "loadInBackground-[%s]"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_0

    :cond_3
    const-wide/16 v8, 0x1f4

    .line 69
    :try_start_0
    new-instance v0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;

    new-instance v10, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper$Comparator;

    iget-object v12, v1, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper;->mLoaders:Ljava/util/List;

    const/4 v13, 0x1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/loader/MediaSetLoader;

    invoke-virtual {v12}, Lcom/miui/gallery/loader/MediaSetLoader;->getOrder()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper$Comparator;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v7, v11, v10}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;-><init>(Ljava/util/List;Landroid/util/Pair;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-static {v6}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 72
    invoke-static {v6}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v6

    cmp-long v8, v6, v8

    if-lez v8, :cond_4

    .line 74
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 75
    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :cond_4
    return-object v0

    :catchall_0
    move-exception v0

    .line 71
    invoke-static {v6}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 72
    invoke-static {v6}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J

    move-result-wide v6

    cmp-long v8, v6, v8

    if-lez v8, :cond_5

    .line 74
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 75
    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-static {v8}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 80
    :cond_5
    throw v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/loader/MergedMediaSetLoaderWrapper;->loadInBackground()Lcom/miui/gallery/model/CursorDataSet;

    move-result-object p0

    return-object p0
.end method

.method public wrapDataSet(Landroid/database/Cursor;)Lcom/miui/gallery/model/CursorDataSet;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
