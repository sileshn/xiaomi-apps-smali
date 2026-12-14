.class public final LF5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    iput v0, p0, LF5/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LF5/d;->a:I

    iput-object p1, p0, LF5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LF5/d;->b:Ljava/lang/Object;

    check-cast v1, Lc0/e;

    iget-object v1, v1, Lc0/e;->c:Lc0/i;

    new-instance v2, Landroidx/emoji2/text/n;

    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    invoke-direct {v2, v3}, Landroidx/emoji2/text/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LF5/d;->b:Ljava/lang/Object;

    check-cast p0, Lc0/e;

    iget-object p0, p0, Lc0/e;->f:Lh0/f;

    invoke-virtual {p0}, Lh0/f;->P()V

    :cond_1
    return-object v0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const-wide/16 v2, -0x1

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, v1, LF5/d;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/t;

    invoke-virtual {v0}, Lmiuix/appcompat/app/c;->f()Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object v1

    iget-boolean v2, v0, Lmiuix/appcompat/app/c;->n:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lmiuix/appcompat/app/t;->g0:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v0, Lmiuix/appcompat/app/t;->W:Lmiuix/appcompat/app/r;

    iget-object v2, v2, Lmiuix/appcompat/app/r;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2, v6, v1}, Lmiuix/appcompat/app/AppCompatActivity;->Q(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmiuix/appcompat/app/t;->W:Lmiuix/appcompat/app/r;

    iget-object v2, v2, Lmiuix/appcompat/app/r;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2, v6, v5, v1}, Lmiuix/appcompat/app/AppCompatActivity;->R(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/androidbasewidget/adapter/d;

    iput-boolean v6, v0, Lmiuix/androidbasewidget/adapter/d;->j:Z

    invoke-virtual {v0}, Lmiuix/androidbasewidget/adapter/d;->y()V

    return-void

    :pswitch_1
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiuix/androidbasewidget/widget/SeekBar;

    :goto_1
    if-eqz v5, :cond_3

    sget-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->s0:Lmiuix/animation/property/IntValueProperty;

    invoke-virtual {v5}, Lmiuix/androidbasewidget/widget/SeekBar;->c()V

    :cond_3
    return-void

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Ld5/e;

    iget-wide v9, v0, Ld5/e;->m:J

    cmp-long v1, v9, v2

    if-nez v1, :cond_4

    iput-wide v7, v0, Ld5/e;->m:J

    :cond_4
    iget-object v1, v0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v0, Ld5/e;->f:I

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Ld5/e;->f:I

    iget-wide v2, v0, Ld5/e;->m:J

    sub-long/2addr v7, v2

    iget v2, v0, Ld5/e;->j:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v5, v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    float-to-int v5, v5

    int-to-float v3, v3

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v3, v9

    iget v10, v0, Ld5/e;->i:I

    int-to-float v10, v10

    div-float/2addr v3, v10

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-int/2addr v5, v2

    int-to-float v2, v5

    sget-object v5, Ld5/e;->s:Ld5/a;

    invoke-virtual {v5, v3}, Ld5/a;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    const-wide/16 v10, 0x7d0

    cmp-long v3, v7, v10

    if-lez v3, :cond_5

    goto :goto_2

    :cond_5
    long-to-float v3, v7

    const/high16 v5, 0x44fa0000    # 2000.0f

    div-float v9, v3, v5

    :goto_2
    int-to-float v2, v2

    sget-object v3, Ld5/e;->r:Ld5/a;

    invoke-virtual {v3, v9}, Ld5/a;->getInterpolation(F)F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    if-nez v2, :cond_7

    if-lez v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, -0x1

    :goto_3
    move v2, v4

    :cond_7
    iget-object v1, v0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v1, v0, Ld5/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Ld5/c;

    invoke-direct {v2, v1, v6}, Ld5/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {v0}, Ld5/e;->l()V

    return-void

    :pswitch_3
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lcom/google/android/material/textfield/k;

    iget-object v0, v0, Lcom/google/android/material/textfield/k;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_4
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/m;

    iget-object v1, v0, Lcom/bumptech/glide/m;->c:Lcom/bumptech/glide/manager/d;

    invoke-interface {v1, v0}, Lcom/bumptech/glide/manager/d;->f(Lcom/bumptech/glide/manager/e;)V

    return-void

    :pswitch_5
    const-string v0, "SoundRecorder:ContentFragment"

    const-string v2, "\u62c9\u8d77\u641c\u7d22\u6846\u7684\u4efb\u52a1\u542f\u52a8"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/android/soundrecorder/fragment/s;

    iget-object v2, v1, Lcom/android/soundrecorder/fragment/ContentFragment;->n:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-direct {v0, v1, v2}, Lcom/android/soundrecorder/fragment/s;-><init>(Lcom/android/soundrecorder/fragment/ContentFragment;Lmiuix/nestedheader/widget/NestedHeaderLayout;)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/M;->N0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    goto :goto_5

    :cond_a
    :goto_4
    const-string v1, "finishing showSearchViewRunnable not exec"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_6
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    iget-object v0, v0, Lc0/e;->c:Lc0/i;

    iget-object v0, v0, Lc0/i;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    invoke-virtual {v0}, Lc0/e;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_c

    :goto_6
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_d

    :cond_c
    :try_start_1
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    iget-object v0, v0, Lc0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    iget-object v0, v0, Lc0/e;->c:Lc0/i;

    iget-object v0, v0, Lc0/i;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->s()Lh0/b;

    move-result-object v0

    iget-object v0, v0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    iget-object v0, v0, Lc0/e;->c:Lc0/i;

    iget-boolean v3, v0, Lc0/i;->f:Z

    if-eqz v3, :cond_f

    iget-object v0, v0, Lc0/i;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->s()Lh0/b;

    move-result-object v3

    invoke-virtual {v3}, Lh0/b;->d()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual/range {p0 .. p0}, LF5/d;->a()Ljava/util/HashSet;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Lh0/b;->O()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Lh0/b;->K()V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, v5

    :goto_7
    invoke-virtual {v3}, Lh0/b;->K()V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    move-object v4, v5

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_f
    :try_start_5
    invoke-virtual/range {p0 .. p0}, LF5/d;->a()Ljava/util/HashSet;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_b

    :goto_a
    :try_start_6
    const-string v3, "ROOM"

    const-string v6, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_9

    :goto_b
    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    iget-object v2, v0, Lc0/e;->h:Ll/f;

    monitor-enter v2

    :try_start_7
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lc0/e;

    iget-object v0, v0, Lc0/e;->h:Ll/f;

    invoke-virtual {v0}, Ll/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Ll/b;

    invoke-virtual {v0}, Ll/b;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10

    monitor-exit v2

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ll/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :goto_c
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_11
    :goto_d
    return-void

    :goto_e
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_7
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()Z

    return-void

    :pswitch_8
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/v;

    iget-object v2, v0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v;->r()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Landroidx/recyclerview/widget/v;->c:Landroidx/recyclerview/widget/i0;

    if-eqz v2, :cond_12

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/v;->p(Landroidx/recyclerview/widget/i0;)V

    :cond_12
    iget-object v2, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Landroidx/recyclerview/widget/v;->r:LF5/d;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Landroidx/recyclerview/widget/v;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_13
    return-void

    :pswitch_9
    iget-object v1, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/j;

    iget v2, v1, Landroidx/recyclerview/widget/j;->A:I

    iget-object v3, v1, Landroidx/recyclerview/widget/j;->z:Landroid/animation/ValueAnimator;

    if-eq v2, v4, :cond_14

    if-eq v2, v0, :cond_15

    goto :goto_f

    :cond_14
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_15
    const/4 v2, 0x3

    iput v2, v1, Landroidx/recyclerview/widget/j;->A:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v0, v0, [F

    aput v1, v0, v6

    const/4 v1, 0x0

    aput v1, v0, v4

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :goto_f
    return-void

    :pswitch_a
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/t;

    invoke-virtual {v0}, Landroidx/preference/t;->E()V

    return-void

    :pswitch_b
    monitor-enter p0

    :try_start_8
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->c0:Lp/j;

    invoke-virtual {v0}, Lp/j;->clear()V

    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :pswitch_c
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/q;

    iget-object v0, v0, Landroidx/preference/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/c;

    invoke-virtual {v0}, Landroidx/preference/c;->R0()V

    return-void

    :pswitch_e
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/D;

    iget-object v4, v0, Landroidx/lifecycle/D;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/D;

    iget-object v0, v0, Landroidx/lifecycle/D;->f:Ljava/lang/Object;

    iget-object v2, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/D;

    sget-object v3, Landroidx/lifecycle/D;->k:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/lifecycle/D;->f:Ljava/lang/Object;

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v1, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/D;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/D;->g(Ljava/lang/Object;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :pswitch_f
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/g;

    iget-boolean v4, v0, Landroidx/core/widget/g;->o:Z

    if-nez v4, :cond_16

    goto/16 :goto_11

    :cond_16
    iget-boolean v4, v0, Landroidx/core/widget/g;->m:Z

    iget-object v5, v0, Landroidx/core/widget/g;->a:Landroidx/core/widget/a;

    if-eqz v4, :cond_17

    iput-boolean v6, v0, Landroidx/core/widget/g;->m:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v5, Landroidx/core/widget/a;->e:J

    iput-wide v2, v5, Landroidx/core/widget/a;->g:J

    iput-wide v7, v5, Landroidx/core/widget/a;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v5, Landroidx/core/widget/a;->h:F

    :cond_17
    iget-wide v2, v5, Landroidx/core/widget/a;->g:J

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-lez v2, :cond_18

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v9, v5, Landroidx/core/widget/a;->g:J

    iget v4, v5, Landroidx/core/widget/a;->i:I

    int-to-long v11, v4

    add-long/2addr v9, v11

    cmp-long v2, v2, v9

    if-lez v2, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Landroidx/core/widget/g;->e()Z

    move-result v2

    if-nez v2, :cond_19

    :goto_10
    iput-boolean v6, v0, Landroidx/core/widget/g;->o:Z

    goto :goto_11

    :cond_19
    iget-boolean v2, v0, Landroidx/core/widget/g;->n:Z

    iget-object v3, v0, Landroidx/core/widget/g;->c:Landroid/view/View;

    if-eqz v2, :cond_1a

    iput-boolean v6, v0, Landroidx/core/widget/g;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-wide v9, v11

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_1a
    iget-wide v9, v5, Landroidx/core/widget/a;->f:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_1b

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Landroidx/core/widget/a;->a(J)F

    move-result v2

    const/high16 v4, -0x3f800000    # -4.0f

    mul-float/2addr v4, v2

    mul-float/2addr v4, v2

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v4

    iget-wide v8, v5, Landroidx/core/widget/a;->f:J

    sub-long v8, v6, v8

    iput-wide v6, v5, Landroidx/core/widget/a;->f:J

    long-to-float v4, v8

    mul-float/2addr v4, v2

    iget v2, v5, Landroidx/core/widget/a;->d:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    iget-object v0, v0, Landroidx/core/widget/g;->q:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_11
    return-void

    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    return-void

    :pswitch_11
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    :cond_1c
    return-void

    :pswitch_12
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/k0;

    iput-object v5, v0, Landroidx/appcompat/widget/k0;->l:LF5/d;

    invoke-virtual {v0}, Landroidx/appcompat/widget/k0;->drawableStateChanged()V

    return-void

    :pswitch_13
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/P;

    iget-object v1, v0, Landroidx/appcompat/app/P;->b:Landroid/view/Window$Callback;

    invoke-virtual {v0}, Landroidx/appcompat/app/P;->C()Landroid/view/Menu;

    move-result-object v0

    instance-of v2, v0, Lj/j;

    if-eqz v2, :cond_1d

    move-object v2, v0

    check-cast v2, Lj/j;

    goto :goto_12

    :cond_1d
    move-object v2, v5

    :goto_12
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lj/j;->w()V

    :cond_1e
    :try_start_b
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    invoke-interface {v1, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1, v6, v5, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_14

    :cond_1f
    :goto_13
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_20
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lj/j;->v()V

    :cond_21
    return-void

    :goto_14
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lj/j;->v()V

    :cond_22
    throw v0

    :pswitch_14
    :try_start_c
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/activity/ComponentActivity;->access$001(Landroidx/activity/ComponentActivity;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_15

    :catch_3
    move-exception v0

    goto :goto_16

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_17

    :cond_23
    throw v0

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not perform this action after onSaveInstanceState"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    :goto_17
    return-void

    :cond_24
    throw v0

    :pswitch_15
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, LZ4/l;

    iget-object v1, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->S0:Z

    if-eqz v1, :cond_25

    const-string v1, "MiuixNavigationLayout"

    const-string v2, "mNavigationAnimRunning is still true after workaround delay!!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    iput-boolean v6, v0, Lmiuix/navigator/MiuixNavigationLayout;->S0:Z

    :cond_25
    return-void

    :pswitch_16
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/I0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18
    :try_start_d
    iget-object v1, v0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, LV1/b;

    invoke-virtual {v0, v1}, Lcom/android/soundrecorder/I0;->i(LV1/b;)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4

    goto :goto_18

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_18

    :pswitch_17
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_18
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, LU4/j;

    iget-object v1, v0, LU4/j;->c:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, LU4/j;->j(Landroid/view/WindowInsets;)V

    :cond_26
    return-void

    :pswitch_19
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, LT4/h;

    iget-object v1, v0, LT4/h;->o:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, LT4/h;->o:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_27
    iget-object v1, v0, LT4/h;->p:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v0, v0, LT4/h;->p:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_28
    return-void

    :pswitch_1a
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, LP/e;

    invoke-virtual {v0, v6}, LP/e;->n(I)V

    return-void

    :pswitch_1b
    iget-object v1, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v1, LM2/d;

    iput-boolean v6, v1, LM2/d;->c:Z

    iget-object v2, v1, LM2/d;->e:Ly/a;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LP/e;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LP/e;->f()Z

    move-result v3

    if-eqz v3, :cond_29

    iget v0, v1, LM2/d;->b:I

    invoke-virtual {v1, v0}, LM2/d;->a(I)V

    goto :goto_19

    :cond_29
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v3, v0, :cond_2a

    iget v0, v1, LM2/d;->b:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_2a
    :goto_19
    return-void

    :pswitch_1c
    iget-object v0, v1, LF5/d;->b:Ljava/lang/Object;

    check-cast v0, LF5/e;

    iget v1, v0, LF5/e;->l:I

    iget v2, v0, LF5/e;->k:I

    if-lt v1, v2, :cond_2b

    goto :goto_1a

    :cond_2b
    move v4, v6

    :goto_1a
    iput-boolean v4, v0, LF5/e;->A:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
