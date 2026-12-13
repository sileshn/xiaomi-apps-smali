.class public Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;
.super Landroidx/loader/content/CursorLoader;
.source "SimilarPhotoPickFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/SimilarPhotoPickFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CursorLoaderWrap"
.end annotation


# instance fields
.field public mClusterGroupId:Ljava/util/ArrayList;

.field public mGroupItemCount:Ljava/util/ArrayList;

.field public mGroupStartPos:Ljava/util/ArrayList;

.field public final mLock:Ljava/lang/Object;

.field public mScanResultIds:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 475
    invoke-direct {p0, p1}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;)V

    .line 468
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mLock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onLoadInBackground()Landroid/database/Cursor;
    .locals 13

    .line 493
    invoke-super {p0}, Landroidx/loader/content/AsyncTaskLoader;->onLoadInBackground()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 495
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 498
    :cond_0
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 506
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 507
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mGroupItemCount:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 508
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mGroupStartPos:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 509
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mClusterGroupId:Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 510
    new-instance v7, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mScanResultIds:Ljava/util/List;

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 511
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 513
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v3

    .line 515
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 516
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 517
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 519
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    move v8, v3

    move v9, v8

    .line 520
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_3

    .line 521
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v10, v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v8, 0x1

    move v12, v9

    move v9, v8

    move v8, v12

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v8, v9, 0x1

    .line 527
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ge v8, v10, :cond_5

    .line 528
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v11

    if-ltz v10, :cond_4

    goto :goto_4

    :cond_4
    move v10, v3

    .line 529
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v8, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 531
    :cond_5
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v8, v11, :cond_6

    .line 532
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 533
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 534
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 536
    :cond_6
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 543
    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result p0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p0, v1, :cond_9

    .line 544
    new-instance p0, Lcom/miui/gallery/util/SortCursor;

    invoke-direct {p0, v0, v7}, Lcom/miui/gallery/util/SortCursor;-><init>(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    .line 545
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 546
    const-string v1, "extra_timeline_item_count_in_group"

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 549
    const-string v1, "extra_timeline_group_start_pos"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 552
    const-string v1, "extra_timeline_group_ids"

    .line 553
    invoke-static {v6}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object v2

    .line 552
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 554
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->setExtras(Landroid/os/Bundle;)V

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 511
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public bridge synthetic onLoadInBackground()Ljava/lang/Object;
    .locals 0

    .line 467
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->onLoadInBackground()Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public update(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 482
    iget-object v0, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 483
    :try_start_0
    iput-object p1, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mGroupItemCount:Ljava/util/ArrayList;

    .line 484
    iput-object p2, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mGroupStartPos:Ljava/util/ArrayList;

    .line 485
    iput-object p3, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mClusterGroupId:Ljava/util/ArrayList;

    .line 486
    iput-object p4, p0, Lcom/miui/gallery/ui/SimilarPhotoPickFragment$CursorLoaderWrap;->mScanResultIds:Ljava/util/List;

    .line 487
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
