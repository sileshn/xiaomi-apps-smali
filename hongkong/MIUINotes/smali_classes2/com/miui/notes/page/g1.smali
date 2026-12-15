.class public final Lcom/miui/notes/page/g1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lcom/miui/notes/page/g1;->a:I

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljl/s;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/notes/page/g1;->a:I

    iput-object p2, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/miui/notes/page/g1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lpa/e0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/notes/page/g1;->a:I

    .line 6
    iput-object p1, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lt1/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/miui/notes/page/g1;->a:I

    .line 3
    iput-object p1, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget v0, p0, Lcom/miui/notes/page/g1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(Z)V
    .locals 4

    iget v0, p0, Lcom/miui/notes/page/g1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 40
    :pswitch_1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 41
    invoke-static {}, Lt6/h8;->d()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "my uri changed onChange workingNote.getNoteId(): "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 42
    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "BaseHybridNoteEditFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 45
    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v0

    invoke-static {}, Lt6/h8;->d()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 47
    sget-object p1, Lmh/w;->l:Lmh/s;

    invoke-static {}, Lt6/h8;->d()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "_id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lwf/l;->H2(Lmh/w;Z)V

    :cond_0
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p0, Lt1/b;

    .line 49
    iget-boolean p1, p0, Lt1/b;->d:Z

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p0}, Lt1/b;->a()V

    .line 51
    new-instance p1, Lt1/a;

    invoke-direct {p1, p0}, Lt1/a;-><init>(Lt1/b;)V

    iput-object p1, p0, Lt1/b;->j:Lt1/a;

    .line 52
    invoke-virtual {p0}, Lt1/b;->c()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lt1/b;->g:Z

    :goto_0
    return-void

    :pswitch_3
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/miui/notes/page/g1;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 55
    :pswitch_4
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 56
    iget-object p1, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p1, Lpa/e0;

    iget-boolean v0, p1, Lpa/i;->n0:Z

    if-nez v0, :cond_2

    .line 57
    iget v0, p1, Lpa/i;->h0:I

    .line 58
    const-string v1, "pref_navigationbar_y"

    invoke-static {v0, v1}, Lim/a;->F(ILjava/lang/String;)V

    goto :goto_1

    .line 59
    :cond_2
    iget v0, p1, Lpa/i;->h0:I

    .line 60
    const-string v1, "pref_full_window_y"

    invoke-static {v0, v1}, Lim/a;->F(ILjava/lang/String;)V

    .line 61
    :goto_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p1, Lpa/i;->n0:Z

    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1}, Lpa/i;->t(Z)V

    .line 64
    iget-boolean p1, p1, Lpa/i;->f0:Z

    .line 65
    new-instance v1, Lmiuix/appcompat/internal/app/widget/e;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    .line 66
    new-instance v0, Lkt/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    .line 67
    sget-object v1, Lpu/e;->c:Lat/i;

    .line 68
    invoke-virtual {v0, v1}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object v0

    .line 69
    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v0

    new-instance v1, Lah/a;

    invoke-direct {v1, p0, p1}, Lah/a;-><init>(Ljava/lang/Object;Z)V

    .line 70
    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    return-void

    .line 71
    :pswitch_5
    iget-object p0, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p0, Ljl/s;

    iget-object v0, p0, Ljl/s;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "onChange: \u6536\u5230\u901a\u77e5, selfChange="

    const-string v2, ", isSyncing="

    const-string v3, "TodoSyncService"

    .line 73
    invoke-static {v1, p1, v2, v0, v3}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 74
    iget-object p1, p0, Ljl/s;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 76
    const-string p0, "onChange: \u6b63\u5411\u540c\u6b65\u4e2d\uff0c\u8df3\u8fc7\u53cd\u5411\u540c\u6b65"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 77
    :cond_3
    iget-object p1, p0, Ljl/s;->k:Lrv/r1;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    .line 79
    :cond_4
    new-instance p1, Ljl/q;

    invoke-direct {p1, p0, v0}, Ljl/q;-><init>(Ljl/s;Lwu/e;)V

    const/4 v1, 0x3

    iget-object v2, p0, Ljl/s;->j:Lwv/d;

    invoke-static {v2, v0, v0, p1, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    .line 80
    iput-object p1, p0, Ljl/s;->k:Lrv/r1;

    :goto_2
    return-void

    .line 81
    :pswitch_6
    iget-object p0, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p0, Lij/d2;

    iget-object p1, p0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    .line 82
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lij/t2;

    .line 83
    instance-of v0, p1, Lij/q2;

    if-nez v0, :cond_5

    instance-of p1, p1, Lij/n2;

    if-nez p1, :cond_5

    goto :goto_3

    .line 84
    :cond_5
    invoke-virtual {p0}, Lij/d2;->o()V

    .line 85
    iget-object p1, p0, Lij/d2;->C:Lrv/r1;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 86
    invoke-virtual {p1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    .line 87
    :cond_6
    iget-object p1, p0, Lij/d2;->o:Lwv/d;

    new-instance v1, Lij/w1;

    invoke-direct {v1, p0, v0}, Lij/w1;-><init>(Lij/d2;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Lij/d2;->C:Lrv/r1;

    :goto_3
    return-void

    .line 88
    :pswitch_7
    iget-object p0, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h1;

    iget-object p1, p0, Lcom/miui/notes/page/h1;->a:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_7
    iget-object p1, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    goto :goto_4

    .line 90
    :cond_8
    iget-boolean p1, p0, Lcom/miui/notes/page/h1;->y:Z

    if-eqz p1, :cond_9

    goto :goto_4

    .line 91
    :cond_9
    iget-object p1, p0, Lcom/miui/notes/page/h1;->I:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/notes/page/h1;->N:Lcom/miui/notes/page/d1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    iget-object p0, p0, Lcom/miui/notes/page/h1;->N:Lcom/miui/notes/page/d1;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 8

    iget v0, p0, Lcom/miui/notes/page/g1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 1
    :pswitch_1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 2
    const-string p1, "BaseHybridNoteEditFragment"

    const-string p2, "SummaryResultObserver onChange"

    .line 3
    invoke-static {p1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p0, Lwf/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwf/j;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    if-eqz p2, :cond_9

    .line 5
    sget-object p1, Lql/m;->c:Landroid/net/Uri;

    .line 6
    const-string p1, "keys"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    const-string v0, ","

    invoke-static {p1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 9
    :goto_1
    const-string v0, "caller"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 11
    sget-object v1, Lsf/e;->a:Le9/d;

    .line 12
    sget-object v1, Lql/g;->q:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast v2, Lql/g;

    .line 14
    iget v2, v2, Lql/g;->n:I

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "sp@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",onChange: uri="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",caller from myself:"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-static {v1, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v1, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast v1, Lql/g;

    .line 19
    iget-object v2, v1, Lql/g;->m:Ljava/lang/Object;

    .line 20
    monitor-enter v2

    if-nez p1, :cond_3

    .line 21
    :try_start_0
    iget-object p1, v1, Lql/b;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v3, "<get-keys>(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    .line 22
    :cond_3
    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 23
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    .line 24
    iget-object v4, v1, Lql/g;->k:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 28
    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    if-nez v0, :cond_4

    .line 29
    iget-object v4, v1, Lql/g;->j:Ljava/util/HashSet;

    .line 30
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 31
    :cond_7
    monitor-exit v2

    if-nez v0, :cond_8

    .line 32
    iget-object p1, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p1, Lql/g;

    .line 33
    iget-object v0, p1, Lql/g;->g:Landroid/os/Handler;

    .line 34
    new-instance v1, Lll/h0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p2, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    iget-object p0, p0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast p0, Lql/g;

    .line 36
    iget-object p1, p0, Lql/g;->g:Landroid/os/Handler;

    .line 37
    new-instance v0, Lll/h0;

    invoke-direct {v0, p2, p0}, Lll/h0;-><init>(Ljava/util/Collection;Lql/g;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    .line 38
    :goto_5
    monitor-exit v2

    throw p0

    .line 39
    :cond_9
    const-string p0, "Uri must not be null"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
