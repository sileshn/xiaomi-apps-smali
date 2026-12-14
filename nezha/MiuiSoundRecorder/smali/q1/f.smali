.class public final Lq1/f;
.super Lw5/g;
.source "SourceFile"


# static fields
.field public static Y:I


# instance fields
.field public C:Ljava/lang/Runnable;

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

.field public R:LL1/a;

.field public S:LL1/a;

.field public T:J

.field public U:Lcom/android/soundrecorder/fragment/M;

.field public V:Z

.field public W:LM1/e;

.field public X:Z

.field public l:I

.field public m:Landroid/view/LayoutInflater;

.field public n:Lcom/android/soundrecorder/F;

.field public o:Landroid/content/Context;

.field public p:Lmiuix/appcompat/app/AppCompatActivity;

.field public q:Lcom/android/soundrecorder/i0;

.field public r:Ljava/util/LinkedList;

.field public s:Ljava/util/LinkedList;

.field public x:I

.field public y:I


# virtual methods
.method public final A(Lq1/e;I)Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lq1/f;->S:LL1/a;

    if-nez v0, :cond_0

    new-instance v0, LL1/a;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3f5b645a    # 0.857f

    invoke-direct {v0, v1, v2}, LL1/a;-><init>(FF)V

    iput-object v0, p0, Lq1/f;->S:LL1/a;

    :cond_0
    const-string v0, "createDeleteTranslateAnimator for item, translateY: "

    const-string v1, "SoundRecorder:MarkpointAdapter"

    invoke-static {p2, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    int-to-float p2, p2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p2, v0, v1

    const-string p2, "translationY"

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lq1/f;->S:LL1/a;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;I)V
    .locals 11

    sget-object v0, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->DELETE:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "DELETE... mDeletingAnimItemIndex: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lq1/f;->x:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mPendingScroll: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lq1/f;->M:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", removedPosition: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SoundRecorder:MarkpointAdapter"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lq1/f;->M:I

    if-eqz v0, :cond_0

    iget-object v4, p0, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    neg-int v0, v0

    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    if-ltz p2, :cond_3

    iget-object v0, p0, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/M;

    move-result-object v0

    iget-object v4, p0, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {v4, p2, v2}, Landroidx/recyclerview/widget/I;->e(II)V

    iget-object v4, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-ge p2, v4, :cond_1

    iget-object v4, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    sub-int/2addr v4, p2

    invoke-virtual {p0, p2, v4}, Landroidx/recyclerview/widget/H;->h(II)V

    :cond_1
    if-lez p2, :cond_2

    invoke-virtual {p0, v3, p2}, Landroidx/recyclerview/widget/H;->h(II)V

    :cond_2
    iget-object p2, p0, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    new-instance v4, LC/o;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v5, v0}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :goto_0
    iget-object p2, p0, Lq1/f;->s:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/v0;

    iget-object v4, p0, Lq1/f;->r:Ljava/util/LinkedList;

    iget-object v0, v0, Lcom/android/soundrecorder/v0;->a:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->u2:Z

    if-nez v5, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v5

    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->b3:LP1/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "setMarkPointList: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SoundRecorder:AsrStateViewModel"

    invoke-static {v8, v7}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LP1/b;->f:Landroidx/lifecycle/E;

    invoke-virtual {v6, v4}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onMarkPointsChanged_newPoints:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", type:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SoundRecorder:PlaybackFragment"

    invoke-static {v7, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/android/soundrecorder/m0;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v6, v6, v8

    const/16 v8, 0x8

    const-string v9, ",newPoints="

    if-eq v6, v2, :cond_e

    const/4 v10, 0x2

    if-eq v6, v10, :cond_e

    const/4 v5, 0x3

    if-eq v6, v5, :cond_6

    goto :goto_1

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mark init: mSoundWaveView="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz v5, :cond_9

    iget-object v6, v5, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    iget-object v6, v5, Lcom/android/soundrecorder/view/SoundWaveView;->c0:Landroid/util/SparseIntArray;

    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clear()V

    iput-object v1, v5, Lcom/android/soundrecorder/view/SoundWaveView;->N:Ljava/util/List;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iput-object v4, v5, Lcom/android/soundrecorder/view/SoundWaveView;->N:Ljava/util/List;

    iget v6, v5, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-gtz v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/android/soundrecorder/view/SoundWaveView;->b()V

    :cond_9
    :goto_2
    iget-object v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    if-eqz v5, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    :goto_3
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v7}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    invoke-virtual {v6, v5}, Lcom/android/soundrecorder/PlaybackSeekBar;->setMarksListData(Ljava/util/List;)V

    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->W:Landroid/view/View;

    if-eqz v6, :cond_c

    invoke-static {v5}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    move v8, v3

    :goto_4
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-boolean v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz v5, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v6}, LN1/i;->M(Ljava/util/ArrayList;)V

    :cond_d
    iget-object v5, v0, Lcom/android/soundrecorder/PlaybackFragment;->c3:Lcom/bumptech/glide/manager/o;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "mark_count"

    invoke-virtual {v5, v4, v6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->s2()V

    goto/16 :goto_1

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "mark change, mSoundWaveView="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->U:Lcom/android/soundrecorder/view/SoundWaveView;

    if-eqz v6, :cond_11

    iget-object v7, v6, Lcom/android/soundrecorder/view/SoundWaveView;->b0:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iget-object v7, v6, Lcom/android/soundrecorder/view/SoundWaveView;->c0:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    iput-object v1, v6, Lcom/android/soundrecorder/view/SoundWaveView;->N:Ljava/util/List;

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    iput-object v4, v6, Lcom/android/soundrecorder/view/SoundWaveView;->N:Ljava/util/List;

    iget v7, v6, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-gtz v7, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Lcom/android/soundrecorder/view/SoundWaveView;->b()V

    :cond_11
    :goto_5
    iget-boolean v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->q2:Z

    if-eqz v6, :cond_12

    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz v6, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7}, LN1/i;->M(Ljava/util/ArrayList;)V

    :cond_12
    instance-of v6, v5, Lcom/android/soundrecorder/w0;

    if-eqz v6, :cond_14

    check-cast v5, Lcom/android/soundrecorder/w0;

    iget-object v6, v0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    sget-object v7, Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;->ADD:Lcom/android/soundrecorder/markpoint/MarkpointAdapter$IRecordMarkPointCallback$OPERATE_TYPE;

    if-ne p1, v7, :cond_13

    move v7, v2

    goto :goto_6

    :cond_13
    const/4 v7, -0x1

    :goto_6
    invoke-interface {v5, v6, v7}, Lcom/android/soundrecorder/w0;->B(Lcom/android/soundrecorder/RecordFileInfo;I)V

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_15

    move v6, v3

    :goto_7
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-ge v6, v7, :cond_15

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/markpoint/MarkPoint;

    invoke-virtual {v7}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_15
    iget-object v4, v0, Lcom/android/soundrecorder/PlaybackFragment;->h1:Lcom/android/soundrecorder/PlaybackSeekBar;

    invoke-virtual {v4, v5}, Lcom/android/soundrecorder/PlaybackSeekBar;->setMarksListData(Ljava/util/List;)V

    invoke-static {v5}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/android/soundrecorder/PlaybackFragment;->W:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->u1:Ly4/m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ly4/m;->a()V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v0, Lcom/android/soundrecorder/PlaybackFragment;->W:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_17
    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    return p0
.end method

.method public final d(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 13

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Lq1/e;

    const-string v4, "SoundRecorder:MarkpointAdapter"

    const-string v5, "onBindViewHolder position: "

    invoke-static {p2, v5, v4}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p2}, Lq1/f;->B(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/markpoint/MarkPoint;

    iget-object v6, p1, Lq1/e;->w:Landroid/view/View;

    new-instance v7, Lq1/c;

    invoke-direct {v7, p0, p2}, Lq1/c;-><init>(Lq1/f;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPhotoId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getPhotoId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/android/soundrecorder/database/t;->r(J)Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, p1, Lq1/e;->x:Landroid/widget/ImageView;

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, p0, Lq1/f;->o:Landroid/content/Context;

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v7, v8}, LI1/P;->b(Landroid/content/Context;F)F

    move-result v7

    float-to-int v7, v7

    iget-object v8, p1, Lq1/e;->x:Landroid/widget/ImageView;

    invoke-virtual {v6}, Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    sget-object v10, LI1/k;->a:Lk2/e;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/bumptech/glide/m;->p(Landroid/net/Uri;)Lcom/bumptech/glide/j;

    move-result-object v9

    new-instance v10, Lk2/e;

    invoke-direct {v10}, Lk2/a;-><init>()V

    invoke-virtual {v10, v7, v7}, Lk2/a;->q(II)Lk2/a;

    move-result-object v7

    check-cast v7, Lk2/e;

    new-instance v10, Lc2/h;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lc2/v;

    const/16 v12, 0x14

    invoke-direct {v11, v12}, Lc2/v;-><init>(I)V

    new-array v12, v0, [LT1/k;

    aput-object v10, v12, v2

    aput-object v11, v12, v3

    invoke-virtual {v7, v12}, Lk2/a;->D([LT1/k;)Lk2/a;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/bumptech/glide/j;->H(Lk2/a;)Lcom/bumptech/glide/j;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/bumptech/glide/j;->K(Landroid/widget/ImageView;)V

    :goto_0
    iget-object v7, p1, Lq1/e;->x:Landroid/widget/ImageView;

    new-instance v8, LF1/a;

    invoke-direct {v8, p0, v1, v6}, LF1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    iget-object v6, p1, Lq1/e;->x:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    iget-object v4, p1, Lq1/e;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Lq1/e;->w:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p1, Lq1/e;->v:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, p1, Lq1/e;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lq1/e;->w:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lq1/e;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkSummaryState()I

    move-result v1

    sget-object v6, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->SUCCESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_4

    iget-object v1, p1, Lq1/e;->u:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkSummaryResult()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkSummaryState()I

    move-result v1

    sget-object v6, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->IN_PROGRESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_5

    iget-object v1, p1, Lq1/e;->u:Landroid/widget/TextView;

    const v6, 0x7f1201b0

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getMarkSummaryState()I

    move-result v1

    sget-object v6, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->FAILED:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v1, v6, :cond_7

    iget-object v1, p0, Lq1/f;->o:Landroid/content/Context;

    const v6, 0x7f120123

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lq1/f;->o:Landroid/content/Context;

    new-instance v7, Lq1/b;

    invoke-direct {v7, p0, p2, v3}, Lq1/b;-><init>(Lq1/f;II)V

    invoke-static {v6, v1, v7}, LI1/P;->j(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/text/SpannableString;

    move-result-object v1

    iget-object v6, p1, Lq1/e;->u:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lq1/e;->u:Landroid/widget/TextView;

    sget-object v6, LM1/g;->b:LM1/g;

    const-class v6, LM1/g;

    monitor-enter v6

    :try_start_0
    sget-object v7, LM1/g;->b:LM1/g;

    if-nez v7, :cond_6

    new-instance v7, LM1/g;

    invoke-direct {v7, v2}, LM1/g;-><init>(I)V

    sput-object v7, LM1/g;->b:LM1/g;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v7, LM1/g;->b:LM1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_4

    :goto_3
    monitor-exit v6

    throw p0

    :cond_7
    iget-object v1, p1, Lq1/e;->u:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lq1/f;->o:Landroid/content/Context;

    const v8, 0x7f12029c

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, p2, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v1, p1, Lq1/e;->v:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v6

    sget-boolean v8, LI1/U;->a:Z

    invoke-static {v6, v7}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lq1/e;->v:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, LI1/U;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v1, p0, Lq1/f;->W:LM1/e;

    if-eqz v1, :cond_8

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    new-instance v4, Lq1/b;

    invoke-direct {v4, p0, p2, v2}, Lq1/b;-><init>(Lq1/f;II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget v1, p0, Lq1/f;->x:I

    if-ltz v1, :cond_18

    iget-object v1, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const-string v4, "position: "

    const-string v6, ", childViewCount: "

    invoke-static {p2, v4, v6}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", itemCount: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", rootH:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "SoundRecorder:MarkpointAdapter"

    invoke-static {v6, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lq1/f;->x:I

    if-ne p2, v4, :cond_a

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    iget-object v2, p0, Lq1/f;->R:LL1/a;

    if-nez v2, :cond_9

    new-instance v2, LL1/a;

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v2, v4, v5}, LL1/a;-><init>(FF)V

    iput-object v2, p0, Lq1/f;->R:LL1/a;

    :cond_9
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v2, "alpha"

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0x64

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lq1/f;->R:LL1/a;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_9

    :cond_a
    iget v0, p0, Lq1/f;->L:I

    if-ne v4, v0, :cond_d

    add-int/lit8 v0, v1, -0x1

    if-ne v4, v0, :cond_b

    iget v0, p0, Lq1/f;->N:I

    neg-int v0, v0

    goto :goto_6

    :cond_b
    iget v0, p0, Lq1/f;->K:I

    if-lez v0, :cond_c

    sget v0, Lq1/f;->Y:I

    goto :goto_6

    :cond_c
    iget v0, p0, Lq1/f;->N:I

    neg-int v0, v0

    iput v0, p0, Lq1/f;->M:I

    :goto_6
    invoke-virtual {p0, p1, v0}, Lq1/f;->A(Lq1/e;I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_9

    :cond_d
    add-int/lit8 v5, v1, -0x1

    if-ne v0, v5, :cond_13

    iget v0, p0, Lq1/f;->O:I

    iget-object v4, p0, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v0, v4

    iget v4, p0, Lq1/f;->x:I

    if-le p2, v4, :cond_10

    iget v2, p0, Lq1/f;->P:I

    add-int/2addr v2, v3

    if-le v1, v2, :cond_e

    :goto_7
    neg-int v2, v0

    goto :goto_8

    :cond_e
    if-ne v1, v2, :cond_f

    add-int/2addr v0, v3

    goto :goto_7

    :cond_f
    sget v0, Lq1/f;->Y:I

    goto :goto_7

    :cond_10
    iget v4, p0, Lq1/f;->P:I

    add-int/2addr v4, v3

    if-le v1, v4, :cond_11

    sget v2, Lq1/f;->Y:I

    sub-int/2addr v2, v0

    goto :goto_8

    :cond_11
    if-ne v1, v4, :cond_12

    iget v0, p0, Lq1/f;->N:I

    goto :goto_7

    :cond_12
    :goto_8
    invoke-virtual {p0, p1, v2}, Lq1/f;->A(Lq1/e;I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_9

    :cond_13
    if-le p2, v4, :cond_14

    sget v0, Lq1/f;->Y:I

    neg-int v0, v0

    invoke-virtual {p0, p1, v0}, Lq1/f;->A(Lq1/e;I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_9

    :cond_14
    const/4 p1, 0x0

    :goto_9
    iget v0, p0, Lq1/f;->x:I

    if-eq v1, v3, :cond_16

    iget v1, p0, Lq1/f;->L:I

    if-ne v0, v1, :cond_15

    add-int/lit8 v2, v0, -0x1

    if-eq p2, v2, :cond_16

    :cond_15
    if-eq v0, v1, :cond_17

    add-int/2addr v3, v0

    if-ne p2, v3, :cond_17

    :cond_16
    if-eqz p1, :cond_17

    const-string v1, "add remove anim end listener:"

    const-string v2, ", size: "

    invoke-static {v0, v1, v2}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lq1/f;->y:I

    new-instance v1, Lq1/d;

    invoke-direct {v1, p0, v0, p2}, Lq1/d;-><init>(Lq1/f;II)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_17
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_a

    :cond_18
    iget-boolean p0, p0, Lq1/f;->X:Z

    if-eqz p0, :cond_19

    if-eqz p0, :cond_19

    iget-object p0, p1, Lq1/e;->v:Landroid/widget/TextView;

    sget-object p1, LI1/j;->a:Landroid/graphics/Typeface;

    :try_start_1
    new-array p1, v3, [Landroid/view/View;

    aput-object p0, p1, v2

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    const-string p1, "DC:FolmeAnimUtil"

    const-string p2, "resetMarkPointFont folme anim error: "

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_a
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 3

    new-instance p2, Lq1/e;

    iget-object v0, p0, Lq1/f;->m:Landroid/view/LayoutInflater;

    const v1, 0x7f0d01c7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lq1/f;->X:Z

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a02a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lq1/e;->u:Landroid/widget/TextView;

    const v0, 0x7f0a02aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lq1/e;->v:Landroid/widget/TextView;

    const v0, 0x7f0a02ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, Lq1/e;->w:Landroid/view/View;

    const v1, 0x7f0a023b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lq1/e;->x:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1200ef

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-object p2
.end method

.method public final v(I)I
    .locals 0

    const/high16 p0, -0x80000000

    return p0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/H;->t(Z)V

    return-void
.end method
