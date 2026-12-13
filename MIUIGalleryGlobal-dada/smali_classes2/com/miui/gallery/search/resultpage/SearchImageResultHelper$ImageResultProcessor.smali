.class public Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;
.super Lcom/miui/gallery/search/resultpage/SearchResultHelper$DataListResultProcessor;
.source "SearchImageResultHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageResultProcessor"
.end annotation


# instance fields
.field public mCachedGroupExpandState:Landroid/util/SparseBooleanArray;

.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;Lcom/miui/gallery/search/core/suggestion/RankInfo;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    .line 137
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/SearchResultHelper$DataListResultProcessor;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultHelper;Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->mCachedGroupExpandState:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final appendNotInSecretSelection(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, -0x3e8

    .line 486
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "localGroupId"

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 484
    const-string p1, "(%s) AND (%s != %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public createSuggestionResult(Ljava/util/List;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Lcom/miui/gallery/search/core/result/ErrorInfo;)Lcom/miui/gallery/search/core/result/SuggestionResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/suggestion/RankInfo;",
            "Lcom/miui/gallery/search/core/result/ErrorInfo;",
            ")",
            "Lcom/miui/gallery/search/core/result/SuggestionResult;"
        }
    .end annotation

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 147
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getSuggestionsServerIdSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 150
    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->supportExpand(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 152
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->doSimpleQuery(Ljava/util/List;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Ljava/lang/String;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    goto :goto_0

    .line 155
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 156
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 159
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-virtual {p0, v2, v6, v7, v5}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->doExpandableFirstStepQuery(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 162
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    .line 164
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->doExpandableSecondStepQuery(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 168
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p3, "ImageResultProcessor"

    const-string v0, "[%d]ms: query time for [%s]"

    invoke-static {p3, v0, p1, p2}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    new-instance p1, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;

    invoke-direct {p1, p2, p0, p4}, Lcom/miui/gallery/search/core/result/BaseSuggestionResult;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;Lcom/miui/gallery/search/core/result/ErrorInfo;)V

    return-object p1
.end method

.method public final doExpandableFirstStepQuery(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    .line 363
    const-string v2, "[%d]ms: first step query time for [%s]"

    const-string v3, "ImageResultProcessor"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    .line 366
    :try_start_0
    iget-object v7, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v7}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/4 v7, 0x1

    invoke-virtual {p0, v7}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getQueryUri(Z)Landroid/net/Uri;

    move-result-object v9

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetQUERY_PROJECTION()[Ljava/lang/String;

    move-result-object v10

    .line 367
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->appendNotInSecretSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "alias_create_time DESC "

    const/4 v12, 0x0

    .line 366
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 368
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    .line 369
    invoke-interface {v6}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "extra_timeline_group_labels"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 370
    invoke-interface {v6}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "extra_timeline_group_start_pos"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 371
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    const/4 v7, 0x0

    .line 373
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 376
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 377
    invoke-interface {v6, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    const/4 v7, 0x2

    .line 378
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p4

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    .line 383
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 385
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0, p1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_2
    if-eqz v6, :cond_4

    .line 383
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 385
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v2, v4, p1}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    throw v0
.end method

.method public final doExpandableSecondStepQuery(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/suggestion/RankInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    .line 394
    const-string v13, "[%d]ms: second step query time for [%s]"

    const-string v14, "ImageResultProcessor"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 399
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "alias_create_date"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 398
    const-string v2, "%s IN (%s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    .line 402
    :try_start_0
    iget-object v1, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v1}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getQueryUri(Z)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetQUERY_PROJECTION()[Ljava/lang/String;

    move-result-object v4

    .line 403
    invoke-virtual {v0, v10}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->appendNotInSecretSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "alias_create_time DESC "

    const/4 v6, 0x0

    .line 402
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v8, :cond_d

    .line 404
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_d

    .line 405
    invoke-interface {v8}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_timeline_group_labels"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    .line 406
    invoke-interface {v8}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_timeline_group_start_pos"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v6, :cond_0

    .line 410
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object v5, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v17, v8

    :goto_1
    move-object v12, v10

    move-object v1, v13

    goto/16 :goto_11

    :cond_0
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    .line 413
    :goto_2
    new-instance v1, Landroid/database/MatrixCursor;

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetOUT_PROJECTION()[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 414
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 415
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 417
    :goto_3
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-ge v9, v2, :cond_8

    .line 418
    invoke-interface {v8, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    const/4 v2, 0x0

    .line 419
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 420
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v22, v13

    move-object/from16 v13, p5

    :try_start_4
    invoke-interface {v13, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_1

    move-object/from16 v23, v3

    .line 423
    :try_start_5
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v17, v8

    move-object v12, v10

    move-object/from16 v1, v22

    goto/16 :goto_11

    :cond_1
    move-object/from16 v23, v3

    :goto_4
    if-eqz v2, :cond_2

    .line 426
    const-string/jumbo v2, "visible"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    .line 427
    :cond_2
    :try_start_6
    const-string v2, "invisible"

    .line 425
    :goto_5
    invoke-virtual {v0, v8, v2}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->toRow(Landroid/database/Cursor;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    if-eqz v6, :cond_3

    .line 432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v2, :cond_4

    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v9, v2, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object v2, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move/from16 v18, v9

    move-object v12, v10

    const/16 v21, 0x0

    const/16 v25, 0x1

    goto/16 :goto_c

    .line 433
    :cond_4
    :goto_6
    :try_start_8
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v9, v2, :cond_5

    :try_start_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/16 v18, 0x1

    :goto_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_5
    const/16 v18, 0x1

    :try_start_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_7

    :goto_8
    const/4 v3, 0x3

    .line 435
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Integer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v12, :cond_6

    .line 436
    :try_start_b
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    goto :goto_9

    :cond_6
    move-object/from16 v24, v17

    :goto_9
    if-eqz v7, :cond_7

    .line 437
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object/from16 v25, v2

    goto :goto_a

    :cond_7
    move-object/from16 v25, v17

    :goto_a
    const/16 v26, 0x0

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    const/16 v21, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, v27

    move-object/from16 v28, v4

    move-object/from16 v4, v19

    move-object/from16 v29, v5

    move-object/from16 v5, v20

    move-object/from16 v19, v6

    move-object/from16 v6, v24

    move-object/from16 v20, v7

    move-object/from16 v7, v25

    move-object/from16 v24, v8

    move-object/from16 v8, v26

    move/from16 v25, v18

    move/from16 v18, v9

    move-object/from16 v9, v28

    move-object v12, v10

    move-object/from16 v10, v23

    .line 434
    :try_start_c
    invoke-virtual/range {v1 .. v10}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->toSection(Lcom/miui/gallery/search/core/QueryInfo;Landroid/database/Cursor;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    move-result-object v1

    move-object/from16 v2, v29

    .line 439
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    new-instance v1, Landroid/database/MatrixCursor;

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetOUT_PROJECTION()[Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 443
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->clear()V

    .line 444
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->clear()V

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_b
    move-object/from16 v1, v22

    move-object/from16 v17, v24

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    move-object/from16 v24, v8

    move-object v12, v10

    goto :goto_b

    :goto_c
    move-object/from16 v1, v27

    :goto_d
    move-object v5, v2

    move-object v10, v12

    move/from16 v9, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v13, v22

    move-object/from16 v3, v23

    move-object/from16 v8, v24

    move-object/from16 v4, v28

    move-object/from16 v12, p4

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v24, v8

    move-object v12, v10

    move-object/from16 v22, v13

    goto :goto_b

    :cond_8
    move-object v2, v5

    move-object/from16 v24, v8

    move-object v12, v10

    move-object/from16 v22, v13

    .line 455
    iget-object v1, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;->getResult()Lcom/miui/gallery/search/core/result/SuggestionResult;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-virtual {v1}, Lcom/miui/gallery/search/resultpage/SearchResultHelper;->getResult()Lcom/miui/gallery/search/core/result/SuggestionResult;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/search/core/result/SuggestionResult;->getData()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object v1

    goto :goto_e

    :cond_9
    move-object/from16 v1, v17

    :goto_e
    if-eqz v1, :cond_a

    .line 457
    check-cast v1, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    invoke-virtual {v1}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;->getGroupExpandStateArray()Landroid/util/SparseBooleanArray;

    move-result-object v17

    :cond_a
    if-nez v17, :cond_b

    .line 459
    iget-object v1, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->mCachedGroupExpandState:Landroid/util/SparseBooleanArray;

    goto :goto_f

    :cond_b
    move-object/from16 v1, v17

    :goto_f
    iput-object v1, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->mCachedGroupExpandState:Landroid/util/SparseBooleanArray;

    .line 461
    new-instance v1, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    iget-object v3, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v3}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmSupportExpand(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Z

    move-result v3

    iget-object v4, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->mCachedGroupExpandState:Landroid/util/SparseBooleanArray;

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;ZLandroid/util/SparseBooleanArray;)V

    .line 463
    iget-object v2, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v2}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->getNotificationUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/database/AbstractCursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    if-eqz v11, :cond_c

    .line 465
    invoke-virtual {v0, v11}, Lcom/miui/gallery/search/resultpage/SearchResultHelper$DataListResultProcessor;->createRankInfoBundle(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->setExtras(Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_c
    move-object/from16 v17, v1

    goto :goto_10

    :cond_d
    move-object/from16 v24, v8

    move-object v12, v10

    move-object/from16 v22, v13

    :goto_10
    if-eqz v24, :cond_e

    .line 471
    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->close()V

    .line 473
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v14, v1, v0, v12}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    :catchall_5
    move-exception v0

    goto/16 :goto_1

    :goto_11
    if-eqz v17, :cond_f

    .line 471
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 473
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v1, v2, v12}, Lcom/miui/gallery/search/utils/SearchLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    throw v0
.end method

.method public doSimpleQuery(Ljava/util/List;Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Ljava/lang/String;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Lcom/miui/gallery/search/core/suggestion/RankInfo;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 175
    const-string v0, "date"

    invoke-virtual {p3}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->doSimpleQueryWithRankValue(Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/RankInfo;Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p1

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->doSimpleQueryWithDate(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Ljava/lang/String;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    .line 182
    invoke-virtual {p0, p3}, Lcom/miui/gallery/search/resultpage/SearchResultHelper$DataListResultProcessor;->createRankInfoBundle(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/search/core/suggestion/GroupedSuggestionCursor;->setExtras(Landroid/os/Bundle;)V

    :cond_1
    return-object p1
.end method

.method public doSimpleQueryWithDate(Lcom/miui/gallery/search/core/QueryInfo;Lcom/miui/gallery/search/core/suggestion/RankInfo;Ljava/lang/String;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 192
    :try_start_0
    const-string v2, "%s %s"

    const-string v3, "alias_create_time"

    if-eqz p2, :cond_0

    .line 193
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getOrder()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getOrder()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 194
    :cond_0
    const-string v4, "date"

    invoke-static {v4}, Lcom/miui/gallery/search/SearchConstants;->getDefaultOrder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 192
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 195
    iget-object v2, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v2}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getQueryUri(Z)Landroid/net/Uri;

    move-result-object v5

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetQUERY_PROJECTION()[Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, p3

    .line 196
    invoke-virtual {v0, v2}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->appendNotInSecretSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    .line 195
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_7

    .line 197
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_7

    .line 198
    invoke-interface {v12}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_timeline_group_labels"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    .line 199
    invoke-interface {v12}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_timeline_group_start_pos"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    const-string v15, "ImageResultProcessor"

    if-eqz v14, :cond_1

    .line 204
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    move-object v10, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v12

    goto/16 :goto_a

    .line 206
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    const-string v2, "GroupStartPos is null!"

    invoke-static {v15, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 211
    :goto_2
    new-instance v1, Landroid/database/MatrixCursor;

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetOUT_PROJECTION()[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 212
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move-object v7, v1

    move v1, v8

    .line 213
    :goto_3
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 214
    invoke-interface {v12, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 215
    invoke-interface {v12, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x12

    .line 216
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v4, 0x13

    if-eq v3, v4, :cond_2

    .line 217
    const-string/jumbo v3, "visible"

    invoke-virtual {v0, v12, v3}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->toRow(Landroid/database/Cursor;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_4

    .line 219
    :cond_2
    const-string v3, "item is TIP_OFF"

    invoke-static {v15, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v6, v1, 0x1

    if-eqz v14, :cond_3

    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-ne v6, v1, :cond_3

    goto :goto_5

    :cond_3
    move/from16 v20, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object v11, v10

    goto/16 :goto_9

    :cond_4
    :goto_5
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eq v1, v4, :cond_3

    .line 225
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-ne v6, v1, :cond_5

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    sub-int/2addr v1, v11

    goto :goto_7

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_6

    :goto_7
    const/4 v2, 0x3

    .line 227
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v2, 0x2

    invoke-interface {v12, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 228
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v7

    move/from16 v20, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v19

    move v11, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v18

    move-object v11, v10

    move-object/from16 v10, v17

    .line 226
    invoke-virtual/range {v1 .. v10}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->toSection(Lcom/miui/gallery/search/core/QueryInfo;Landroid/database/Cursor;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    move-result-object v1

    .line 229
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 233
    new-instance v7, Landroid/database/MatrixCursor;

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetOUT_PROJECTION()[Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 234
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->clear()V

    move-object v10, v11

    :goto_8
    move-object/from16 v9, v17

    move/from16 v1, v20

    const/4 v8, 0x0

    const/4 v11, 0x1

    goto/16 :goto_3

    :goto_9
    move-object v10, v11

    move-object/from16 v7, v16

    goto :goto_8

    :cond_6
    move-object/from16 v16, v7

    move-object v11, v10

    .line 237
    invoke-static/range {v16 .. v16}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 239
    new-instance v1, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v11, v3}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Z)V

    .line 240
    iget-object v0, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-interface {v12}, Landroid/database/Cursor;->getNotificationUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/database/AbstractCursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 245
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_7
    if-eqz v12, :cond_8

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_8
    return-object v1

    :goto_a
    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 247
    :cond_9
    throw v0
.end method

.method public doSimpleQueryWithRankValue(Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/RankInfo;Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;)Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Lcom/miui/gallery/search/core/suggestion/RankInfo;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 259
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 263
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "#"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 264
    const-string/jumbo v7, "rankValue"

    invoke-virtual {v0, v5, v7}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getSuggestionExtra(Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 265
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, v7

    .line 268
    :goto_1
    const-string/jumbo v7, "serverId"

    invoke-virtual {v0, v5, v7}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getSuggestionExtra(Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 269
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 270
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 271
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_2
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 274
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_3
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-interface {v5}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v5

    .line 278
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 279
    invoke-interface {v11, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 285
    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 286
    const-string v4, "DESC"

    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getOrder()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    .line 287
    invoke-interface {v1, v12, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 289
    :cond_5
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    :goto_2
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    .line 296
    :try_start_0
    iget-object v5, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v5}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-virtual {v0, v12}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getQueryUri(Z)Landroid/net/Uri;

    move-result-object v15

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetQUERY_PROJECTION()[Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, p4

    .line 297
    invoke-virtual {v0, v5}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->appendNotInSecretSelection(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 296
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v15, 0xc

    if-eqz v14, :cond_8

    .line 298
    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_8

    move v5, v12

    .line 299
    :goto_3
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 300
    invoke-interface {v14, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 301
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 302
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 303
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 304
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    .line 305
    new-instance v8, Landroid/util/SparseIntArray;

    invoke-direct {v8}, Landroid/util/SparseIntArray;-><init>()V

    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v14

    goto/16 :goto_9

    .line 307
    :cond_6
    :goto_4
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/SparseIntArray;

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v7, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 313
    :cond_8
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_e

    .line 315
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 320
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 321
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    .line 322
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseIntArray;

    if-eqz v1, :cond_c

    .line 323
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-lez v2, :cond_c

    .line 324
    new-instance v3, Landroid/database/MatrixCursor;

    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetOUT_PROJECTION()[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    move v2, v12

    .line 325
    :goto_6
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_b

    .line 326
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    invoke-interface {v14, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 327
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 329
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 330
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v4, 0x12

    .line 332
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v5, 0x13

    const-string v6, "ImageResultProcessor"

    if-eq v4, v5, :cond_a

    .line 333
    :try_start_2
    const-string/jumbo v4, "visible"

    invoke-virtual {v0, v14, v4}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->toRow(Landroid/database/Cursor;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_7

    .line 335
    :cond_a
    const-string v4, "item is TIP_OFF"

    invoke-static {v6, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "On add image "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/miui/gallery/search/utils/SearchLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 339
    :cond_b
    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetTITLE_SEPARATOR()Ljava/lang/String;

    move-result-object v1

    .line 340
    invoke-static {v1, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v19, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v18

    move-object v15, v10

    move-object/from16 v10, v19

    .line 339
    invoke-virtual/range {v1 .. v10}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->toSection(Lcom/miui/gallery/search/core/QueryInfo;Landroid/database/Cursor;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    move-result-object v1

    .line 341
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 344
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->clear()V

    .line 345
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->clear()V

    goto :goto_8

    :cond_c
    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object v15, v10

    :goto_8
    move-object v10, v15

    move-object/from16 v8, v17

    move-object/from16 v9, v19

    const/16 v15, 0xc

    goto/16 :goto_5

    :cond_d
    move-object v15, v10

    .line 348
    new-instance v1, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;

    move-object/from16 v2, p3

    invoke-direct {v1, v2, v15, v12}, Lcom/miui/gallery/search/resultpage/ImageResultSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;Z)V

    .line 349
    iget-object v0, v0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {v0}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmContext(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-interface {v14}, Landroid/database/Cursor;->getNotificationUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/database/AbstractCursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_e
    if-eqz v14, :cond_f

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_f
    return-object v4

    :catchall_1
    move-exception v0

    :goto_9
    if-eqz v4, :cond_10

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 356
    :cond_10
    throw v0
.end method

.method public final getQueryUri(Z)Landroid/net/Uri;
    .locals 1

    .line 478
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "generate_headers"

    .line 479
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 480
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getSuggestionExtra(Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 589
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 590
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSuggestionsServerIdSelection(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 495
    const-string/jumbo v2, "serverId"

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->getSuggestionExtra(Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 497
    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 500
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    .line 502
    const-string/jumbo p1, "serverId IN ("

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public supportExpand(Lcom/miui/gallery/search/core/suggestion/RankInfo;)Z
    .locals 0

    .line 584
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper$ImageResultProcessor;->this$0:Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;

    invoke-static {p0}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$fgetmSupportExpand(Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "date"

    .line 585
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toRow(Landroid/database/Cursor;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 3

    .line 541
    invoke-static {}, Lcom/miui/gallery/search/resultpage/SearchImageResultHelper;->-$$Nest$sfgetOUT_PROJECTION()[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 542
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x1

    .line 543
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    .line 544
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x3

    .line 545
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x4

    .line 546
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x5

    .line 547
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x6

    .line 548
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x7

    .line 549
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x8

    .line 550
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x9

    .line 551
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0xa

    .line 552
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0xb

    .line 553
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0xc

    .line 554
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0xd

    .line 555
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0xe

    .line 556
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0xf

    .line 557
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x10

    .line 558
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x11

    .line 559
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x12

    .line 560
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    const/16 v0, 0x13

    .line 561
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const/16 p1, 0x14

    .line 562
    aput-object p2, p0, p1

    return-object p0
.end method

.method public final toSection(Lcom/miui/gallery/search/core/QueryInfo;Landroid/database/Cursor;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            "Landroid/database/Cursor;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;"
        }
    .end annotation

    .line 512
    new-instance p0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_IMAGE_LIST:Lcom/miui/gallery/search/SearchConstants$SectionType;

    .line 513
    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/search/core/suggestion/CursorBackedSuggestionCursor;

    invoke-direct {v1, p1, p2}, Lcom/miui/gallery/search/core/suggestion/CursorBackedSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Landroid/database/Cursor;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 515
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 516
    const-string p2, ","

    invoke-static {p2, p9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p9

    const-string v0, "all_ids"

    invoke-interface {p1, v0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 518
    const-string p9, "create_date"

    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p9, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    .line 521
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "create_time"

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    .line 524
    const-string/jumbo p3, "title"

    invoke-interface {p1, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p7, :cond_3

    .line 527
    const-string/jumbo p3, "rank_value"

    invoke-interface {p1, p3, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p8, :cond_4

    .line 531
    const-string p3, "collapse_visible_ids"

    invoke-static {p2, p8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p6, :cond_5

    .line 534
    const-string p2, "expand_title"

    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    :cond_5
    new-instance p2, Lcom/miui/gallery/search/core/suggestion/MapBackedSuggestionExtras;

    invoke-direct {p2, p1}, Lcom/miui/gallery/search/core/suggestion/MapBackedSuggestionExtras;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->setSectionExtras(Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;)V

    return-object p0
.end method

.method public toSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;
    .locals 4

    .line 568
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/resultprocessor/ResultProcessor;->toSuggestion(Lcom/miui/gallery/search/core/suggestion/Suggestion;)Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 570
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 571
    const-string/jumbo v1, "serverId"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 572
    new-instance v2, Lcom/miui/gallery/search/core/suggestion/MapBackedSuggestionExtras;

    invoke-direct {v2, v1, v0}, Lcom/miui/gallery/search/core/suggestion/MapBackedSuggestionExtras;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;->getExtraColumnNames()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 574
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;->getExtraColumnNames()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 575
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionExtras()Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/miui/gallery/search/core/suggestion/MapBackedSuggestionExtras;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 578
    :cond_0
    invoke-virtual {p0, v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionExtras(Lcom/miui/gallery/search/core/suggestion/SuggestionExtras;)V

    :cond_1
    return-object p0
.end method
