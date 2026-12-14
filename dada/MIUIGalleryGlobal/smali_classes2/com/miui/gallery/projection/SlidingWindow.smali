.class public Lcom/miui/gallery/projection/SlidingWindow;
.super Ljava/lang/Object;
.source "ConnectController.java"


# instance fields
.field public mCurrentIndex:I

.field public mCurrentIndexChanged:Z

.field public mEndIndex:I

.field public mFiles:[Ljava/lang/String;

.field public mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

.field public mStartIndex:I

.field public mTotalCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 540
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x97

    .line 545
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 548
    iput v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I

    const/4 v0, 0x1

    .line 549
    iput-boolean v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    return-void
.end method


# virtual methods
.method public final doSlideWindow(I)V
    .locals 3

    .line 652
    iget-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    if-nez v0, :cond_0

    .line 653
    invoke-virtual {p0}, Lcom/miui/gallery/projection/SlidingWindow;->reset()V

    return-void

    .line 656
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getCount()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mTotalCount:I

    if-gtz v0, :cond_1

    .line 658
    invoke-virtual {p0}, Lcom/miui/gallery/projection/SlidingWindow;->reset()V

    return-void

    :cond_1
    add-int/lit8 v0, p1, -0x4b

    const/4 v1, 0x0

    .line 661
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    add-int/lit8 p1, p1, 0x4c

    .line 662
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mTotalCount:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mEndIndex:I

    .line 665
    iget p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    :goto_0
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mEndIndex:I

    if-ge p1, v0, :cond_3

    .line 666
    iget-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 668
    invoke-virtual {v0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v0

    .line 669
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 670
    iget-object v2, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 675
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "slideWindow, mStartIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mEndIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mEndIndex:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SlidingWindow"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized getNext(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    monitor-enter p0

    .line 601
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 602
    iput-boolean v1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    .line 603
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/SlidingWindow;->slideWindowTo(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 605
    :cond_0
    :goto_0
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mTotalCount:I

    const/4 v2, 0x0

    if-lez v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    .line 609
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/SlidingWindow;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    .line 611
    iget p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I

    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    sub-int v0, p1, v0

    goto :goto_1

    .line 612
    :cond_2
    iget v4, p0, Lcom/miui/gallery/projection/SlidingWindow;->mEndIndex:I

    iget v5, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    sub-int v5, v4, v5

    add-int/lit8 v5, v5, -0x1

    if-ne v0, v5, :cond_5

    .line 613
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mTotalCount:I

    if-ge v4, v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    .line 614
    invoke-virtual {p0, v4}, Lcom/miui/gallery/projection/SlidingWindow;->slideWindowTo(I)V

    .line 615
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/SlidingWindow;->indexOf(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 617
    invoke-virtual {p0, v1}, Lcom/miui/gallery/projection/SlidingWindow;->slideWindowTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    goto :goto_1

    .line 620
    :cond_4
    monitor-exit p0

    return-object v2

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-eqz p2, :cond_6

    .line 625
    :try_start_1
    iget-object p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    array-length p1, p1

    if-lt v0, p1, :cond_7

    goto :goto_2

    .line 629
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    array-length p1, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v0, p1, :cond_7

    .line 630
    monitor-exit p0

    return-object v2

    :cond_7
    move v1, v0

    .line 633
    :goto_2
    :try_start_2
    const-string p1, "SlidingWindow"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getNext: next="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    iget-object p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    aget-object p1, p1, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 606
    :cond_8
    :goto_3
    monitor-exit p0

    return-object v2

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized getPrevious(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 570
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 571
    iput-boolean v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    .line 572
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/SlidingWindow;->slideWindowTo(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 574
    :cond_0
    :goto_0
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mTotalCount:I

    const/4 v1, 0x0

    if-lez v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 578
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/SlidingWindow;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 580
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/projection/SlidingWindow;->slideWindowTo(I)V

    .line 581
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/SlidingWindow;->indexOf(Ljava/lang/String;)I

    move-result v0

    :cond_2
    const/4 p1, -0x1

    if-ne v0, p1, :cond_3

    .line 584
    iget p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I

    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    sub-int v0, p1, v0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-eqz p2, :cond_4

    if-gez v0, :cond_5

    .line 588
    iget-object p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    array-length p1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_1

    :cond_4
    if-gez v0, :cond_5

    .line 592
    monitor-exit p0

    return-object v1

    .line 595
    :cond_5
    :goto_1
    :try_start_1
    const-string p1, "SlidingWindow"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPrevious: pre="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    iget-object p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    aget-object p1, p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 575
    :cond_6
    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final indexOf(Ljava/lang/String;)I
    .locals 4

    if-eqz p1, :cond_1

    .line 641
    iget-object p0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    if-eqz v3, :cond_0

    .line 642
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isWindowDirty(I)Z
    .locals 2

    .line 701
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    const/16 v1, 0x32

    if-lez v0, :cond_0

    sub-int v0, p1, v0

    if-lt v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mEndIndex:I

    iget p0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mTotalCount:I

    if-ge v0, p0, :cond_2

    sub-int/2addr v0, p1

    if-ge v0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized onCurrentIndexChanged(I)V
    .locals 2

    monitor-enter p0

    .line 706
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    iget v1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I

    if-eq v1, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    .line 707
    iput p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 708
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public releaseData()V
    .locals 1

    .line 711
    iget-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 712
    iput-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 3

    const/4 v0, 0x0

    .line 562
    iput v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    .line 563
    iput v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mEndIndex:I

    .line 564
    iget-object v1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mFiles:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    iput v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndex:I

    const/4 v0, 0x1

    .line 566
    iput-boolean v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mCurrentIndexChanged:Z

    return-void
.end method

.method public declared-synchronized setMediaSet(Lcom/miui/gallery/projection/IConnectController$DataSet;)V
    .locals 1

    monitor-enter p0

    .line 553
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    if-ne v0, p1, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    if-eq v0, p1, :cond_2

    .line 555
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/projection/SlidingWindow;->reset()V

    .line 557
    :cond_2
    iput-object p1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final slideWindowTo(I)V
    .locals 4

    .line 679
    iget-object v0, p0, Lcom/miui/gallery/projection/SlidingWindow;->mMediaSet:Lcom/miui/gallery/projection/IConnectController$DataSet;

    if-nez v0, :cond_0

    .line 680
    invoke-virtual {p0}, Lcom/miui/gallery/projection/SlidingWindow;->reset()V

    return-void

    .line 683
    :cond_0
    invoke-interface {v0}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    .line 685
    invoke-virtual {p0}, Lcom/miui/gallery/projection/SlidingWindow;->reset()V

    return-void

    :cond_1
    if-gez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    if-lt p1, v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    .line 693
    :cond_3
    :goto_0
    iget v1, p0, Lcom/miui/gallery/projection/SlidingWindow;->mStartIndex:I

    iget v2, p0, Lcom/miui/gallery/projection/SlidingWindow;->mEndIndex:I

    if-eq v1, v2, :cond_4

    iget v3, p0, Lcom/miui/gallery/projection/SlidingWindow;->mTotalCount:I

    if-ne v0, v3, :cond_4

    sub-int/2addr v2, v1

    if-le v3, v2, :cond_5

    .line 695
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/SlidingWindow;->isWindowDirty(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 696
    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/SlidingWindow;->doSlideWindow(I)V

    :cond_5
    return-void
.end method
