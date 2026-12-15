.class public final Lmj/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqi/g;


# static fields
.field public static final d0:Lmj/f;

.field public static final e0:Ljava/util/Set;

.field public static final f0:Lcz/f;


# instance fields
.field public A:Landroid/view/View;

.field public volatile B:Z

.field public C:Z

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/HorizontalScrollView;

.field public K:Landroid/widget/LinearLayout;

.field public L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

.field public M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

.field public N:Lmj/g;

.field public O:Z

.field public P:Z

.field public final Q:Lia/f;

.field public R:Lqi/t;

.field public final S:Landroid/os/Handler;

.field public final T:Lir/u;

.field public final U:Lmj/e2;

.field public V:Lrv/r1;

.field public W:Lrv/r1;

.field public X:Lrv/r1;

.field public Y:Z

.field public Z:Landroid/view/View;

.field public final a:Landroid/app/Activity;

.field public a0:Landroid/view/View;

.field public final b:Landroidx/lifecycle/f0;

.field public final b0:Ljava/lang/Object;

.field public final c:Lmj/j0;

.field public c0:Z

.field public final d:Lcom/miui/notes/speech/b;

.field public final e:Lbi/y0;

.field public final f:Loj/v2;

.field public final g:Ljava/lang/String;

.field public final h:Lgv/a;

.field public final i:Lgv/a;

.field public final j:Lgv/a;

.field public final k:Landroid/view/View;

.field public final l:Lgv/a;

.field public m:Ltx/n;

.field public n:Ljava/lang/Integer;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Lru/o;

.field public q:Ltx/i;

.field public r:Lmj/g3;

.field public s:Landroid/view/View;

.field public t:Lmj/b;

.field public u:Lmj/l3;

.field public final v:Lru/o;

.field public w:Lmj/h5;

.field public x:Lan/r;

.field public y:Lmj/h0;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmj/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmj/f;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmj/s;->d0:Lmj/f;

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    filled-new-array {v0, v1}, [Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmj/s;->e0:Ljava/util/Set;

    new-instance v0, Lcz/f;

    const-string v1, "paddingBottom"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcz/f;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lmj/s;->f0:Lcz/f;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/lifecycle/f0;Lmj/j0;Lcom/miui/notes/speech/b;Lbi/y0;Ljava/lang/String;Loj/v2;Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;Landroid/view/View;Lgv/a;)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    move-object/from16 v2, p13

    const-string v3, "agentViewModel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "noteTitle"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cardListener"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismiss"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/s;->a:Landroid/app/Activity;

    iput-object p2, p0, Lmj/s;->b:Landroidx/lifecycle/f0;

    iput-object v0, p0, Lmj/s;->c:Lmj/j0;

    move-object/from16 p1, p4

    iput-object p1, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    move-object/from16 p1, p5

    iput-object p1, p0, Lmj/s;->e:Lbi/y0;

    iput-object v1, p0, Lmj/s;->f:Loj/v2;

    move-object/from16 p1, p8

    iput-object p1, p0, Lmj/s;->g:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lmj/s;->h:Lgv/a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lmj/s;->i:Lgv/a;

    move-object/from16 p1, p11

    iput-object p1, p0, Lmj/s;->j:Lgv/a;

    move-object/from16 p1, p12

    iput-object p1, p0, Lmj/s;->k:Landroid/view/View;

    iput-object v2, p0, Lmj/s;->l:Lgv/a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmj/s;->o:Ljava/util/LinkedHashSet;

    new-instance p1, Lmj/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmj/a;-><init>(Lmj/s;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lmj/s;->p:Lru/o;

    new-instance p1, Lmj/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmj/a;-><init>(Lmj/s;I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lmj/s;->v:Lru/o;

    sget-object p1, Lmj/g;->a:Lmj/g;

    iput-object p1, p0, Lmj/s;->N:Lmj/g;

    new-instance p1, Lia/f;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lia/f;-><init>(IB)V

    iput-object p1, p0, Lmj/s;->Q:Lia/f;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmj/s;->S:Landroid/os/Handler;

    new-instance p1, Lir/u;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmj/s;->T:Lir/u;

    new-instance p1, Lmj/e2;

    new-instance v0, Lag/j;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lag/j;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmj/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmj/a;-><init>(Lmj/s;I)V

    new-instance v2, Lmj/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmj/a;-><init>(Lmj/s;I)V

    invoke-direct {p1, v0, v1, v2}, Lmj/e2;-><init>(Lag/j;Lmj/a;Lmj/a;)V

    iput-object p1, p0, Lmj/s;->U:Lmj/e2;

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f080511

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    invoke-direct {v1, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f08050f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lru/i;

    invoke-direct {v2, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->j:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f080509

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lru/i;

    invoke-direct {v3, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->k:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f08050a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lru/i;

    invoke-direct {v4, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->l:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f08050b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lru/i;

    invoke-direct {v5, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f080512

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lru/i;

    invoke-direct {v6, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->d:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f08050d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lru/i;

    invoke-direct {v7, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->a:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f08050e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lru/i;

    invoke-direct {v8, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->e:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f080508

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lru/i;

    invoke-direct {v9, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->f:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f08050c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lru/i;

    invoke-direct {v10, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->g:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f080507

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lru/i;

    invoke-direct {v11, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->c:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const v0, 0x7f080510

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v12, Lru/i;

    invoke-direct {v12, p1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    filled-new-array/range {p2 .. p13}, [Lru/i;

    move-result-object p1

    invoke-static {p1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmj/s;->b0:Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lmj/s;Z)V
    .locals 3

    iget-object v0, p0, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p0, p0, Lmj/s;->B:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    const p1, 0x7fffffff

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 14

    iget-object v0, p0, Lmj/s;->K:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, p0, Lmj/s;->y:Lmj/h0;

    if-nez v1, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v2, p0, Lmj/s;->N:Lmj/g;

    sget-object v3, Lmj/g;->b:Lmj/g;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    sget-object v3, Lmj/g;->c:Lmj/g;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, p0, Lmj/s;->c:Lmj/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    iget-object v5, v1, Lmj/h0;->b:Ljava/util/List;

    goto :goto_2

    :cond_4
    sget-object v5, Lsu/t;->a:Lsu/t;

    :goto_2
    iget-object v3, v3, Lmj/j0;->g:Lij/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmj/h0;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfj/j;

    iget v8, v8, Lfj/j;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfj/j;

    iget v9, v9, Lfj/j;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-boolean v1, v1, Lmj/h0;->c:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    sget-object v1, Lij/j;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lfj/j;

    iget v11, v11, Lfj/j;->a:I

    if-ne v11, v8, :cond_9

    goto :goto_6

    :cond_a
    move-object v10, v3

    :goto_6
    check-cast v10, Lfj/j;

    if-eqz v10, :cond_8

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfj/j;

    iget-object v9, v9, Lfj/j;->e:Lfj/i;

    sget-object v10, Lfj/i;->b:Lfj/i;

    if-eq v9, v10, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v1, v6}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_e
    invoke-static {v5, v7}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, p0, Lmj/s;->N:Lmj/g;

    new-instance v12, Ljj/b;

    const/16 v5, 0x18

    invoke-direct {v12, v5}, Ljj/b;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1f

    invoke-static/range {v8 .. v13}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshTemplateTags: guideState="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guideVisible="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", order=["

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIAssistantBottomSheetManager"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bindChipsToContainer: count="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v2, v7

    const v7, 0x7f060b95

    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_11

    check-cast v9, Lfj/j;

    iget-object v11, p0, Lmj/s;->b0:Ljava/lang/Object;

    iget-object v12, v9, Lfj/j;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v12, 0x7f0d0102

    invoke-virtual {v5, v12, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v13, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v13, 0x7f0a054d

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const v11, 0x7f0a0ab3

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget v13, v9, Lfj/j;->b:I

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(I)V

    new-instance v11, Lac/u0;

    const/16 v13, 0x18

    invoke-direct {v11, v13, v9, p0}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-lez v8, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    move v8, v10

    goto :goto_8

    :cond_11
    invoke-static {}, Lsu/o;->q()V

    throw v3

    :cond_12
    :goto_9
    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lmj/s;->N:Lmj/g;

    sget-object v1, Lmj/g;->c:Lmj/g;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmj/g;->b:Lmj/g;

    iput-object v0, p0, Lmj/s;->N:Lmj/g;

    iget-object p0, p0, Lmj/s;->F:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Landroid/view/View;Lmj/h;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Lmj/s;->A:Landroid/view/View;

    const v2, 0x7f0a0800

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a0a76

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->D:Landroid/view/View;

    const v2, 0x7f0a0a52

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->E:Landroid/view/View;

    const v2, 0x7f0a0483

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->F:Landroid/view/View;

    const v2, 0x7f0a0489

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v3, Lxh/n;->ai_assistant_guide_title:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v2, 0x7f0a0486

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->G:Landroid/view/View;

    const v2, 0x7f0a0487

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->H:Landroid/view/View;

    const v2, 0x7f0a0488

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->I:Landroid/view/View;

    const v2, 0x7f0a0990

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iput-object v2, v1, Lmj/s;->J:Landroid/widget/HorizontalScrollView;

    const v2, 0x7f0a098f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lmj/s;->K:Landroid/widget/LinearLayout;

    const v2, 0x7f0a04e8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iput-object v2, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setDisableShadow(Z)V

    :cond_1
    iget-object v2, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setEnableVoiceTranscribeMode(Z)V

    :cond_2
    iget-object v2, v1, Lmj/s;->g:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setExpandedHint(Ljava/lang/String;)V

    :cond_3
    const v2, 0x7f0a0913

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iput-object v0, v1, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iget-object v0, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setCallback(Lqi/g;)V

    :cond_4
    iget-object v0, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object v2, v1, Lmj/s;->U:Lmj/e2;

    iput-object v0, v2, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object v0, v1, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iput-object v0, v2, Lmj/e2;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    new-instance v0, Lk4/d;

    invoke-direct {v0, v1}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, Lmj/s;->Q:Lia/f;

    iput-object v0, v2, Lia/f;->c:Ljava/lang/Object;

    new-instance v0, Lmj/h5;

    iget-object v2, v1, Lmj/s;->f:Loj/v2;

    invoke-direct {v0, v2}, Lmj/h5;-><init>(Loj/v2;)V

    iput-object v0, v1, Lmj/s;->w:Lmj/h5;

    iput-boolean v6, v0, Lmj/h5;->f:Z

    iget-object v0, v1, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v1, Lmj/s;->a:Landroid/app/Activity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v2, v1, Lmj/s;->w:Lmj/h5;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/e3;

    if-eqz v3, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/e3;

    goto :goto_0

    :cond_5
    move-object v2, v9

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/e3;->setSupportsChangeAnimations(Z)V

    :cond_6
    new-instance v2, Lmj/o;

    invoke-direct {v2, v1}, Lmj/o;-><init>(Lmj/s;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/i2;)V

    new-instance v2, Lii/g2;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lii/g2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/k2;)V

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_9

    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_1
    sget-object v0, Lmj/g;->a:Lmj/g;

    goto :goto_2

    :cond_a
    sget-object v0, Lmj/g;->d:Lmj/g;

    :goto_2
    iput-object v0, v1, Lmj/s;->N:Lmj/g;

    iput-boolean v8, v1, Lmj/s;->O:Z

    iget-object v0, v1, Lmj/s;->c:Lmj/j0;

    iget-object v2, v0, Lmj/j0;->Q:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lmj/j0;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    move v3, v6

    goto :goto_3

    :cond_b
    move v3, v8

    :goto_3
    iget-object v0, v0, Lmj/j0;->g:Lij/j;

    invoke-static {v0, v2, v3}, Lij/j;->a(Lij/j;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lmj/h0;

    invoke-direct {v4, v2, v0, v3}, Lmj/h0;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    iput-object v4, v1, Lmj/s;->y:Lmj/h0;

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljj/b;

    const/16 v0, 0x14

    invoke-direct {v14, v0}, Ljj/b;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f

    invoke-static/range {v10 .. v15}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lmj/s;->y:Lmj/h0;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lmj/h0;->b:Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ljava/lang/Iterable;

    new-instance v14, Ljj/b;

    const/16 v2, 0x15

    invoke-direct {v14, v2}, Ljj/b;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f

    invoke-static/range {v10 .. v15}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_c
    move-object v2, v9

    :goto_4
    const-string/jumbo v3, "show: chipSnapshot captured, ranked=["

    const-string v4, "], guideTop3=["

    const-string v5, "]"

    invoke-static {v3, v0, v4, v2, v5}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIAssistantBottomSheetManager"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmj/s;->A()V

    iget-object v0, v1, Lmj/s;->J:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    const v0, 0x7f06004d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget-object v0, v1, Lmj/s;->G:Landroid/view/View;

    iget-object v3, v1, Lmj/s;->H:Landroid/view/View;

    iget-object v4, v1, Lmj/s;->I:Landroid/view/View;

    filled-new-array {v0, v3, v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lmj/s;->y:Lmj/h0;

    if-eqz v3, :cond_e

    iget-object v4, v3, Lmj/h0;->b:Ljava/util/List;

    :goto_5
    move-object v11, v4

    goto :goto_6

    :cond_e
    sget-object v4, Lsu/t;->a:Lsu/t;

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_f

    iget-boolean v3, v3, Lmj/h0;->c:Z

    move v12, v3

    goto :goto_7

    :cond_f
    move v12, v8

    :goto_7
    move-object v13, v11

    check-cast v13, Ljava/lang/Iterable;

    new-instance v3, Ljj/b;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ljj/b;-><init>(I)V

    const/16 v16, 0x0

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "setupGuideQuestions: hasSelection="

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", guideChips=["

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v2, v8

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_18

    move-object v15, v3

    check-cast v15, Landroid/view/View;

    invoke-static {v2, v11}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj/j;

    if-eqz v3, :cond_11

    if-eqz v12, :cond_10

    iget v4, v3, Lfj/j;->d:I

    goto :goto_9

    :cond_10
    iget v4, v3, Lfj/j;->c:I

    :goto_9
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_11
    if-eqz v2, :cond_13

    if-eq v2, v6, :cond_12

    sget v2, Lxh/n;->ai_assistant_guide_question_3:I

    goto :goto_a

    :cond_12
    sget v2, Lxh/n;->ai_assistant_guide_question_2:I

    goto :goto_a

    :cond_13
    sget v2, Lxh/n;->ai_assistant_guide_question_1:I

    :goto_a
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    instance-of v2, v15, Landroid/widget/TextView;

    if-eqz v2, :cond_15

    move-object v2, v15

    check-cast v2, Landroid/widget/TextView;

    goto :goto_b

    :cond_15
    move-object v2, v9

    :goto_b
    if-eqz v2, :cond_16

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const v5, 0x7f080238

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_16
    move-object v2, v0

    if-eqz v15, :cond_17

    new-instance v0, Lac/u1;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lac/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    move-object v0, v2

    move v2, v14

    goto :goto_8

    :cond_18
    invoke-static {}, Lsu/o;->q()V

    throw v9

    :cond_19
    iget-object v0, v1, Lmj/s;->N:Lmj/g;

    sget-object v2, Lmj/g;->d:Lmj/g;

    if-ne v0, v2, :cond_1a

    move v0, v6

    goto :goto_c

    :cond_1a
    move v0, v8

    :goto_c
    iget-object v2, v1, Lmj/s;->D:Landroid/view/View;

    if-eqz v2, :cond_1c

    if-eqz v0, :cond_1b

    goto :goto_d

    :cond_1b
    const/16 v8, 0x8

    :goto_d
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iput-boolean v6, v1, Lmj/s;->P:Z

    iget-object v0, v1, Lmj/s;->V:Lrv/r1;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v9}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    iget-object v0, v1, Lmj/s;->b:Landroidx/lifecycle/f0;

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lmj/n;

    invoke-direct {v3, v1, v9}, Lmj/n;-><init>(Lmj/s;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v2, v9, v9, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->V:Lrv/r1;

    iget-object v2, v1, Lmj/s;->W:Lrv/r1;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v9}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lmj/q;

    invoke-direct {v3, v1, v9}, Lmj/q;-><init>(Lmj/s;Lwu/e;)V

    invoke-static {v2, v9, v9, v3, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    iput-object v2, v1, Lmj/s;->W:Lrv/r1;

    iget-object v2, v1, Lmj/s;->X:Lrv/r1;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v9}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lmj/r;

    invoke-direct {v2, v1, v9}, Lmj/r;-><init>(Lmj/s;Lwu/e;)V

    invoke-static {v0, v9, v9, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, v1, Lmj/s;->X:Lrv/r1;

    return-void
.end method

.method public final D(Landroid/view/View;Z)Lmj/l3;
    .locals 9

    if-nez p2, :cond_0

    iget-object v0, p0, Lmj/s;->m:Ltx/n;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmj/s;->Z:Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Lmj/s;->v()Lmj/n3;

    move-result-object v1

    iget-object v0, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string v0, "getDecorView(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmj/s;->q:Ltx/i;

    new-instance v6, Lmj/a;

    const/4 v0, 0x4

    invoke-direct {v6, p0, v0}, Lmj/a;-><init>(Lmj/s;I)V

    new-instance v7, Lmj/c;

    invoke-direct {v7, p2, p0, p1}, Lmj/c;-><init>(ZLmj/s;Landroid/view/View;)V

    new-instance v8, Ljj/b;

    const/16 p0, 0x16

    invoke-direct {v8, p0}, Ljj/b;-><init>(I)V

    move-object v2, p1

    move v4, p2

    invoke-virtual/range {v1 .. v8}, Lmj/n3;->c(Landroid/view/View;Landroid/view/View;ZLtx/i;Lgv/a;Lgv/l;Lgv/l;)Lmj/l3;

    move-result-object p0

    return-object p0
.end method

.method public final E()Z
    .locals 4

    iget-object v0, p0, Lmj/s;->e:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    const-string v1, "AIAssistantBottomSheetManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "startVoiceRecognition: \u5f55\u97f3\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/s;->a:Landroid/app/Activity;

    sget v0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_0
    sget-object v0, Lbi/k;->j:Lbi/i;

    iget-object v3, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "startVoiceRecognition: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmj/s;->a:Landroid/app/Activity;

    sget v0, Lxh/n;->recording_blocked_by_call:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_1
    iget-object v0, p0, Lmj/s;->a:Landroid/app/Activity;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lmj/s;->c0:Z

    iget-object p0, p0, Lmj/s;->h:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return v2

    :cond_2
    invoke-virtual {p0}, Lmj/s;->s()V

    iget-object v0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    sget-object v2, Ltl/e;->b:Ltl/e;

    invoke-virtual {v0, v2}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iput-object v2, v0, Lmj/e2;->f:Ljava/lang/String;

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    iput-boolean v1, v0, Lmj/e2;->g:Z

    iget-object p0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->p()V

    return v1
.end method

.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->d(FF)Lqi/e;

    move-result-object p1

    iget-object p0, p0, Lmj/s;->Q:Lia/f;

    iget-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p2, Lqi/e;

    if-eq p2, p1, :cond_0

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lqi/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqi/f;->n(Lqi/e;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmj/s;->Q:Lia/f;

    invoke-virtual {v0}, Lia/f;->d0()Lqi/t;

    move-result-object v0

    iget-object v1, p0, Lmj/s;->Q:Lia/f;

    invoke-virtual {v1}, Lia/f;->e0()V

    iget-object v1, p0, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c()V

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lmj/i;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    sget-object v0, Lqi/t;->a:Lqi/t;

    iput-object v0, p0, Lmj/s;->R:Lqi/t;

    iget-object v0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->q()V

    iget-object v0, p0, Lmj/s;->S:Landroid/os/Handler;

    iget-object v1, p0, Lmj/s;->T:Lir/u;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmj/s;->S:Landroid/os/Handler;

    iget-object p0, p0, Lmj/s;->T:Lir/u;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lmj/s;->R:Lqi/t;

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    iput-boolean v2, v0, Lmj/e2;->g:Z

    iget-object v0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->d()V

    invoke-virtual {p0}, Lmj/s;->B()V

    return-void

    :cond_3
    iget-object v0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmj/s;->U:Lmj/e2;

    iput-boolean v2, v1, Lmj/e2;->g:Z

    iget-object v1, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->d()V

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setTextAndExpand(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lmj/s;->B()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->y()V

    goto :goto_0

    :cond_0
    sget-object v2, Lsu/t;->a:Lsu/t;

    :goto_0
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lmj/s;->r()V

    iget-object v0, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-static {v0, v2}, Lt6/s7;->f(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v2}, Lt6/s7;->c(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lmj/s;->c:Lmj/j0;

    invoke-virtual {p0, p1, v2, v1, v0}, Lmj/j0;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lmj/s;->B()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lmj/s;->E()Z

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lmj/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmj/a;-><init>(Lmj/s;I)V

    new-instance v1, Lmj/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmj/a;-><init>(Lmj/s;I)V

    invoke-static {p1, v0, v1}, Lt6/z5;->d(Landroid/view/View;Lgv/a;Lgv/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmj/s;->x:Lan/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/s;->remove()V

    :cond_1
    iget-object v0, p0, Lmj/s;->a:Landroid/app/Activity;

    instance-of v1, v0, Landroidx/activity/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/activity/o;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/appfunctions/e;

    const/16 v3, 0x10

    invoke-direct {v1, v3, p0, v0}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lmj/s;->b:Landroidx/lifecycle/f0;

    invoke-static {v0, v3, v1}, Lt6/o;->a(Landroidx/activity/c0;Landroidx/lifecycle/f0;Lgv/l;)Lan/r;

    move-result-object v0

    iput-object v0, p0, Lmj/s;->x:Lan/r;

    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lac/q0;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v0, p0}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {v2, p0}, Lx0/v1;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lx0/v1;

    move-result-object p0

    iget-object p0, p0, Lx0/v1;->a:Lx0/s1;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lx0/s1;->p(I)Z

    move-result p0

    iput-boolean p0, v0, Lkotlin/jvm/internal/q;->a:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lmj/s;->w()V

    invoke-virtual {p0}, Lmj/s;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->g()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    iget-boolean v0, v0, Lmj/e2;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmj/e2;->g:Z

    iget-object p0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->d()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object p0, p0, Lmj/s;->c:Lmj/j0;

    iget-object v0, p0, Lmj/j0;->N:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmj/j0;->N:Lrv/r1;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lmj/j0;->O:J

    iget-object v0, p0, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->n()V

    :cond_1
    iput-object v1, p0, Lmj/j0;->L:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-object v0, p0, Lmj/j0;->r:Lmi/g;

    sget v2, Lmi/g;->j:I

    invoke-virtual {v0, v1}, Lmi/g;->k(Ljava/lang/Long;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmj/j0;->s:Lmj/r2;

    iget-wide v3, p0, Lmj/j0;->J:J

    invoke-virtual {v2, v0, v3, v4}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_2
    iget-object p0, p0, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    sget-object v0, Lmj/y;->a:Lmj/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lmj/s;->w()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lmj/s;->e:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    iget-object v1, p0, Lmj/s;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    const-string v3, "AIAssistantBottomSheetManager"

    if-eqz v0, :cond_0

    const-string p0, "onMicDown: \u5f55\u97f3\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v0, Lbi/k;->j:Lbi/i;

    invoke-virtual {v0, v1}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "onMicDown: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u8bed\u97f3\u8f93\u5165"

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmj/s;->w()V

    iget-object v0, p0, Lmj/s;->Q:Lia/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqi/e;->b:Lqi/e;

    iput-object v1, v0, Lia/f;->b:Ljava/lang/Object;

    iget-object v0, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lqi/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lqi/f;->n(Lqi/e;)V

    :cond_2
    iget-object p0, p0, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->f()V

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    iget-boolean v0, v0, Lmj/e2;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmj/e2;->g:Z

    iget-object p0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->q()V

    :cond_0
    return-void
.end method

.method public final o(Landroid/view/View;I)V
    .locals 11

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-boolean v3, p0, Lmj/s;->Y:Z

    iget-object v4, p0, Lmj/s;->q:Ltx/i;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v7, p0, Lmj/s;->m:Ltx/n;

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    const-string v8, "animateKeyboardPadding: rootH="

    const-string v9, ", rootPadBot="

    const-string v10, ", target="

    invoke-static {v2, v8, v1, v9, v10}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", isEmbedded="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasDialog="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasModal="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AIAssistantBottomSheetManager"

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmj/s;->q:Ltx/i;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmj/s;->v()Lmj/n3;

    move-result-object v2

    iget-boolean v2, v2, Lmj/n3;->d:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-ne p2, v1, :cond_3

    :goto_2
    return-void

    :cond_3
    if-le p2, v1, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    invoke-virtual {p0}, Lmj/s;->x()Z

    move-result v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v7, -0x2

    if-eqz v2, :cond_5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v7, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v4, Lmj/j;

    invoke-direct {v4, p0, v3, v2}, Lmj/j;-><init>(Lmj/s;ZZ)V

    new-array v2, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v2, v5

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-boolean v6, p0, Lmj/s;->C:Z

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    int-to-float p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v1, Lmj/s;->f0:Lcz/f;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    int-to-float p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f547ae1    # 0.83f
        0x3ea8f5c3    # 0.33f
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3ea3d70a    # 0.32f
    .end array-data
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lmj/s;->n:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v1, p0, Lmj/s;->n:Ljava/lang/Integer;

    iget-object v2, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "restoreSoftInputMode: \u2192 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIAssistantBottomSheetManager"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmj/s;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmj/s;->C:Z

    iget-object v2, p0, Lmj/s;->V:Lrv/r1;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lmj/s;->V:Lrv/r1;

    iget-object v2, p0, Lmj/s;->W:Lrv/r1;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lmj/s;->W:Lrv/r1;

    iget-object v2, p0, Lmj/s;->X:Lrv/r1;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lmj/s;->X:Lrv/r1;

    iput-object v1, p0, Lmj/s;->R:Lqi/t;

    iget-object v2, p0, Lmj/s;->S:Landroid/os/Handler;

    iget-object v3, p0, Lmj/s;->T:Lir/u;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lmj/s;->Q:Lia/f;

    invoke-virtual {v2}, Lia/f;->e0()V

    iget-object v2, p0, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->b()V

    :cond_4
    iget-object v2, p0, Lmj/s;->U:Lmj/e2;

    iget-boolean v2, v2, Lmj/e2;->g:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lmj/s;->U:Lmj/e2;

    iput-boolean v0, v2, Lmj/e2;->g:Z

    iget-object v2, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {v2}, Lcom/miui/notes/speech/b;->d()V

    :cond_5
    iget-object v2, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lmj/s;->m:Ltx/n;

    if-eqz v2, :cond_6

    iget-object v2, v2, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    goto :goto_0

    :cond_6
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lmj/s;->q:Ltx/i;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v1

    :cond_9
    :goto_1
    iget-object v3, p0, Lmj/s;->a:Landroid/app/Activity;

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_a

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_2

    :cond_a
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_c

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_3

    :cond_b
    move-object v2, v1

    :goto_3
    invoke-virtual {v3, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_c
    iget-object v0, p0, Lmj/s;->Q:Lia/f;

    iput-object v1, v0, Lia/f;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setCallback(Lqi/g;)V

    :cond_d
    iget-object v0, p0, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    :cond_e
    iput-object v1, p0, Lmj/s;->w:Lmj/h5;

    iput-object v1, p0, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lmj/s;->A:Landroid/view/View;

    iput-object v1, p0, Lmj/s;->D:Landroid/view/View;

    iput-object v1, p0, Lmj/s;->E:Landroid/view/View;

    iget-object v0, p0, Lmj/s;->G:Landroid/view/View;

    iget-object v2, p0, Lmj/s;->H:Landroid/view/View;

    iget-object v3, p0, Lmj/s;->I:Landroid/view/View;

    filled-new-array {v0, v2, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_10
    iput-object v1, p0, Lmj/s;->F:Landroid/view/View;

    iput-object v1, p0, Lmj/s;->G:Landroid/view/View;

    iput-object v1, p0, Lmj/s;->H:Landroid/view/View;

    iput-object v1, p0, Lmj/s;->I:Landroid/view/View;

    iget-object v0, p0, Lmj/s;->K:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_11
    iput-object v1, p0, Lmj/s;->K:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lmj/s;->J:Landroid/widget/HorizontalScrollView;

    iput-object v1, p0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iput-object v1, p0, Lmj/s;->M:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iget-object v0, p0, Lmj/s;->U:Lmj/e2;

    iput-object v1, v0, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iput-object v1, v0, Lmj/e2;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    iput-object v1, p0, Lmj/s;->y:Lmj/h0;

    iget-object v0, p0, Lmj/s;->r:Lmj/g3;

    if-eqz v0, :cond_12

    iget-object v2, p0, Lmj/s;->s:Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_12
    iput-object v1, p0, Lmj/s;->r:Lmj/g3;

    iput-object v1, p0, Lmj/s;->s:Landroid/view/View;

    iput-object v1, p0, Lmj/s;->u:Lmj/l3;

    iput-object v1, p0, Lmj/s;->Z:Landroid/view/View;

    iput-object v1, p0, Lmj/s;->a0:Landroid/view/View;

    iget-object v0, p0, Lmj/s;->t:Lmj/b;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    iput-object v1, p0, Lmj/s;->t:Lmj/b;

    :cond_13
    iget-object v0, p0, Lmj/s;->m:Ltx/n;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ltx/n;->f()V

    :cond_14
    iput-object v1, p0, Lmj/s;->m:Ltx/n;

    iput-object v1, p0, Lmj/s;->q:Ltx/i;

    return-void
.end method

.method public final q()V
    .locals 5

    sget-object v0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    iget-object v0, p0, Lmj/s;->m:Ltx/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_1
    iget-object v0, p0, Lmj/s;->q:Ltx/i;

    iget-object v1, p0, Lmj/s;->s:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lmj/s;->v()Lmj/n3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lmj/n3;->d:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, v2, Lmj/n3;->d:Z

    new-instance v3, Lmj/h3;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Lmj/h3;-><init>(Lmj/n3;Ltx/i;I)V

    invoke-virtual {v2, v1, v3}, Lmj/n3;->a(Landroid/view/View;Lgv/a;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lf/f0;->dismiss()V

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lmj/s;->Y:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmj/s;->u:Lmj/l3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmj/l3;->a()V

    :cond_5
    invoke-virtual {p0}, Lmj/s;->p()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmj/s;->Y:Z

    :cond_6
    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lmj/s;->N:Lmj/g;

    sget-object v1, Lmj/g;->d:Lmj/g;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmj/s;->N:Lmj/g;

    iget-object p0, p0, Lmj/s;->F:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lkx/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lkx/c;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 4

    sget-object v0, Lqi/q;->a:Ljava/util/List;

    sget-boolean v0, Lhz/a;->a:Z

    invoke-static {v0}, Lqi/q;->a(Z)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    iget-object v1, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ensureAsrLanguage: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIAssistantBottomSheetManager"

    invoke-static {v2, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/notes/speech/b;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmj/s;->R:Lqi/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmj/s;->R:Lqi/t;

    iget-object v1, p0, Lmj/s;->S:Landroid/os/Handler;

    iget-object v2, p0, Lmj/s;->T:Lir/u;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lmj/s;->U:Lmj/e2;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmj/e2;->g:Z

    if-eqz p1, :cond_1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object p1, p0, Lmj/s;->d:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->c()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->setTextAndExpand(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, p0, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->y()V

    goto :goto_1

    :cond_6
    sget-object v2, Lsu/t;->a:Lsu/t;

    :goto_1
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lmj/s;->B()V

    return-void

    :cond_8
    :goto_2
    iget-object v0, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-static {v0, v2}, Lt6/s7;->f(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lmj/s;->a:Landroid/app/Activity;

    invoke-static {v1, v2}, Lt6/s7;->c(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lmj/s;->c:Lmj/j0;

    invoke-virtual {p0, p1, v2, v0, v1}, Lmj/j0;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final u()V
    .locals 4

    sget-object v0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    iget-object v1, p0, Lmj/s;->m:Ltx/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, Ltx/n;->n:Ltx/l;

    iput-boolean v2, v1, Ltx/n;->l:Z

    invoke-virtual {v1}, Ltx/n;->a()V

    :cond_1
    iget-object v1, p0, Lmj/s;->q:Ltx/i;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmj/s;->v()Lmj/n3;

    move-result-object v3

    iput-boolean v2, v3, Lmj/n3;->d:Z

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Lf/f0;->dismiss()V

    :cond_2
    iget-object v0, p0, Lmj/s;->u:Lmj/l3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmj/l3;->a()V

    :cond_3
    invoke-virtual {p0}, Lmj/s;->p()V

    iget-boolean v0, p0, Lmj/s;->Y:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lmj/s;->Y:Z

    :cond_4
    iget-object p0, p0, Lmj/s;->l:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final v()Lmj/n3;
    .locals 0

    iget-object p0, p0, Lmj/s;->v:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmj/n3;

    return-object p0
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lmj/s;->N:Lmj/g;

    sget-object v1, Lmj/g;->b:Lmj/g;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmj/g;->c:Lmj/g;

    iput-object v0, p0, Lmj/s;->N:Lmj/g;

    iget-object p0, p0, Lmj/s;->F:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lkx/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lkx/c;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()Z
    .locals 2

    iget-object p0, p0, Lmj/s;->z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getItemCount()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g2;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lmj/s;->m:Ltx/n;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmj/s;->q:Ltx/i;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmj/s;->Y:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final z()V
    .locals 7

    iget-boolean v0, p0, Lmj/s;->Y:Z

    iget-object v1, p0, Lmj/s;->a0:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lmj/s;->u:Lmj/l3;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "refreshEmbeddedKeyboardTracking: isEmbedded="

    const-string v5, ", hasRoot="

    const-string v6, ", hasTracker="

    invoke-static {v4, v0, v5, v1, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIAssistantBottomSheetManager"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmj/s;->Y:Z

    iget-object v1, p0, Lmj/s;->a0:Landroid/view/View;

    iget-object v3, p0, Lmj/s;->u:Lmj/l3;

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmj/l3;->a()V

    :cond_3
    invoke-virtual {p0, v1, v2}, Lmj/s;->D(Landroid/view/View;Z)Lmj/l3;

    move-result-object v3

    :cond_4
    :goto_2
    iput-object v3, p0, Lmj/s;->u:Lmj/l3;

    return-void
.end method
