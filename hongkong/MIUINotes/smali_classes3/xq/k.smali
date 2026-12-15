.class public final Lxq/k;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lgr/g;
.implements Lgr/b;


# instance fields
.field public final C:Lxq/c;

.field public final I:Landroid/os/Handler;

.field public J:Z

.field public final K:Lru/o;

.field public final a:Landroid/content/Context;

.field public final b:Lvq/x;

.field public final c:Lhr/c;

.field public final d:I

.field public final e:Landroid/graphics/PointF;

.field public final f:Lcr/i;

.field public final g:Lcr/j;

.field public final h:Lbr/d;

.field public final i:Lcr/h;

.field public final j:Lxq/f;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lua/a;

.field public final m:I

.field public n:[F

.field public final o:Ljava/util/ArrayList;

.field public final p:Lir/v;

.field public final q:Lir/g;

.field public final r:Lir/k;

.field public final s:Lir/p;

.field public final x:Lir/l;

.field public y:Lxq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxq/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxq/i;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvq/x;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lxq/k;->a:Landroid/content/Context;

    iput-object v2, v0, Lxq/k;->b:Lvq/x;

    new-instance v3, Lhr/c;

    invoke-direct {v3, v1}, Lhr/c;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lxq/k;->c:Lhr/c;

    const v4, 0x7f070226

    invoke-virtual {v3, v4}, Lhr/c;->b(I)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    iput v4, v0, Lxq/k;->d:I

    new-instance v6, Landroid/graphics/PointF;

    div-int/2addr v4, v5

    int-to-float v4, v4

    invoke-direct {v6, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v6, v0, Lxq/k;->e:Landroid/graphics/PointF;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lxq/k;->k:Ljava/util/ArrayList;

    new-instance v4, Lua/a;

    invoke-direct {v4, v1, v3}, Lua/a;-><init>(Landroid/content/Context;Lhr/c;)V

    iput-object v4, v0, Lxq/k;->l:Lua/a;

    invoke-virtual {v3}, Lhr/c;->h()Z

    move-result v6

    invoke-virtual {v2, v6}, Lvq/x;->e(Z)[F

    move-result-object v6

    iput-object v6, v0, Lxq/k;->n:[F

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lxq/k;->o:Ljava/util/ArrayList;

    iget-object v6, v2, Lvq/x;->q:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir/v;

    iput-object v6, v0, Lxq/k;->p:Lir/v;

    invoke-virtual {v2}, Lvq/x;->i()Lir/g;

    move-result-object v6

    iput-object v6, v0, Lxq/k;->q:Lir/g;

    iget-object v6, v2, Lvq/x;->i:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir/h;

    iget-object v6, v2, Lvq/x;->o:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir/k;

    iput-object v6, v0, Lxq/k;->r:Lir/k;

    iget-object v6, v2, Lvq/x;->k:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir/p;

    iput-object v6, v0, Lxq/k;->s:Lir/p;

    iget-object v6, v2, Lvq/x;->m:Lru/o;

    invoke-virtual {v6}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lir/l;

    iput-object v6, v0, Lxq/k;->x:Lir/l;

    new-instance v6, Lxq/c;

    invoke-direct {v6}, Lxq/c;-><init>()V

    iput-object v6, v0, Lxq/k;->C:Lxq/c;

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v0, Lxq/k;->I:Landroid/os/Handler;

    invoke-virtual {v2}, Lvq/x;->k()Lcr/i;

    move-result-object v6

    iput-object v6, v0, Lxq/k;->f:Lcr/i;

    invoke-virtual {v2}, Lvq/x;->l()Lcr/j;

    move-result-object v6

    iput-object v6, v0, Lxq/k;->g:Lcr/j;

    new-instance v6, Lbr/d;

    invoke-direct {v6, v1}, Lbr/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lvq/c0;->pk_color_pick_board_talkback:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v6, v0, Lxq/k;->h:Lbr/d;

    new-instance v6, Lcr/h;

    invoke-direct {v6, v1}, Lcr/h;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lxq/k;->i:Lcr/h;

    iget-object v7, v0, Lxq/k;->f:Lcr/i;

    const-string v9, "mRedoTool"

    if-eqz v7, :cond_17

    iget-object v10, v0, Lxq/k;->g:Lcr/j;

    const-string v11, "mUndoTool"

    if-eqz v10, :cond_16

    iget-object v12, v0, Lxq/k;->h:Lbr/d;

    const-string v13, "mColorPaletteSelectTool"

    if-eqz v12, :cond_15

    const/high16 v14, 0x42200000    # 40.0f

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v1, v15, v14, v8}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v14

    float-to-int v14, v14

    move/from16 v17, v5

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v1, v15, v5, v8}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v1

    float-to-int v1, v1

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1}, Lbr/b;->setImageSize(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v1}, Lbr/b;->setImageSize(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Lbr/b;->setImageSize(I)V

    iget-object v1, v4, Lua/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lhr/c;->h()Z

    move-result v1

    invoke-virtual {v2, v1}, Lvq/x;->e(Z)[F

    move-result-object v1

    invoke-virtual {v4, v1}, Lua/a;->h([F)V

    iget-object v1, v0, Lxq/k;->g:Lcr/j;

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lxq/k;->f:Lcr/i;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, Lvq/x;->b:Lvq/b0;

    iget-object v1, v1, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcr/d;

    invoke-virtual {v4}, Lcr/d;->g()Lcr/g;

    move-result-object v5

    iget-object v6, v0, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v4, Lcr/d;->e:Ldr/b;

    sget-object v7, Ldr/b;->b:Ldr/b;

    if-ne v6, v7, :cond_1

    iput-boolean v15, v5, Lcr/g;->x:Z

    const-wide/16 v6, 0x320

    iput-wide v6, v5, Lcr/g;->y:J

    :cond_1
    invoke-virtual {v4, v0}, Lcr/d;->b(Lgr/g;)V

    iget-object v5, v4, Lcr/d;->e:Ldr/b;

    sget-object v6, Ldr/b;->a:Ldr/b;

    if-ne v5, v6, :cond_0

    check-cast v4, Lcr/a;

    iget-object v4, v4, Lcr/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lxq/k;->f()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxq/k;->r(Z)V

    new-instance v4, Lxq/f;

    iget-object v5, v0, Lxq/k;->a:Landroid/content/Context;

    invoke-direct {v4, v5, v2}, Lxq/f;-><init>(Landroid/content/Context;Lvq/x;)V

    iput-object v4, v0, Lxq/k;->j:Lxq/f;

    const v2, 0x7f070225

    invoke-virtual {v3, v2}, Lhr/c;->b(I)F

    move-result v3

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Lxq/k;->j:Lxq/f;

    const-string v5, "buttonContainer"

    if-eqz v4, :cond_12

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lxq/k;->j:Lxq/f;

    if-eqz v4, :cond_11

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    iget-object v4, v0, Lxq/k;->j:Lxq/f;

    if-eqz v4, :cond_10

    new-instance v6, Lck/d;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lck/d;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v4, v0, Lxq/k;->j:Lxq/f;

    if-eqz v4, :cond_f

    iget-object v6, v0, Lxq/k;->h:Lbr/d;

    if-eqz v6, :cond_e

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lxq/k;->j:Lxq/f;

    if-eqz v4, :cond_d

    iget-object v6, v0, Lxq/k;->i:Lcr/h;

    const-string v7, "mMoreTool"

    if-eqz v6, :cond_c

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lxq/k;->j:Lxq/f;

    if-eqz v4, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "initButtonContainer: containerSize="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", elevation="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lxq/k;->j:Lxq/f;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ArcElementLayout"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lxq/k;->q()V

    invoke-virtual {v0}, Lxq/k;->p()V

    iget-object v3, v0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v3, v2}, Lhr/c;->b(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, v0, Lxq/k;->c:Lhr/c;

    const v4, 0x7f070223

    invoke-virtual {v3, v4}, Lhr/c;->b(I)F

    move-result v3

    float-to-int v3, v3

    move/from16 v4, v17

    invoke-static {v2, v3, v4, v3}, Lj9/u;->c(IIII)I

    move-result v2

    iput v2, v0, Lxq/k;->m:I

    iget-object v2, v0, Lxq/k;->l:Lua/a;

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v0, Lxq/k;->d:I

    invoke-direct {v3, v1, v1, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lua/a;->c:Ljava/lang/Object;

    iget-object v1, v0, Lxq/k;->h:Lbr/d;

    if-eqz v1, :cond_9

    new-instance v2, Lxq/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxq/h;-><init>(Lxq/k;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lxq/k;->f:Lcr/i;

    if-eqz v1, :cond_8

    new-instance v2, Lxq/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lxq/h;-><init>(Lxq/k;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lxq/k;->g:Lcr/j;

    if-eqz v1, :cond_7

    new-instance v2, Lxq/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lxq/h;-><init>(Lxq/k;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lxq/k;->i:Lcr/h;

    if-eqz v1, :cond_6

    new-instance v2, Lxq/h;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lxq/h;-><init>(Lxq/k;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lxq/k;->b:Lvq/x;

    iget-object v1, v1, Lvq/x;->b:Lvq/b0;

    iget-object v1, v1, Lvq/b0;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbr/g;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/g;

    if-eqz v1, :cond_5

    new-instance v2, Lbn/s;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lbn/s;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lbr/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lxq/k;->h()V

    invoke-virtual {v0}, Lxq/k;->g()V

    new-instance v1, Lcom/miui/notes/notesui/feature/search/history/n;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v1

    iput-object v1, v0, Lxq/k;->K:Lru/o;

    return-void

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_e
    invoke-static {v13}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_14
    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_15
    const/16 v16, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_16
    const/16 v16, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :cond_17
    const/16 v16, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16
.end method

.method private final getPopupGap()I
    .locals 0

    iget-object p0, p0, Lxq/k;->K:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 2

    const-string p3, "tool"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "view"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p1, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->a:Ldr/b;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    move-object p3, p1

    check-cast p3, Lcr/a;

    iget-object v0, p3, Lcr/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lxq/k;->p:Lir/v;

    invoke-virtual {v0, p3}, Lir/v;->m(Lcr/a;)V

    invoke-direct {p0}, Lxq/k;->getPopupGap()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {v0, p2, v1, p3}, Lir/v;->showAsDropDown(Landroid/view/View;II)V

    :cond_1
    iget-object p3, p1, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->c:Ldr/b;

    if-ne p3, v0, :cond_2

    check-cast p1, Lcr/b;

    iget p1, p1, Lcr/b;->j:I

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_2

    invoke-direct {p0}, Lxq/k;->getPopupGap()I

    move-result p1

    neg-int p1, p1

    iget-object p0, p0, Lxq/k;->r:Lir/k;

    invoke-virtual {p0, p2, v1, p1}, Lir/k;->e(Landroid/view/View;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcr/d;Lcr/g;)V
    .locals 9

    const-string v0, "tool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcr/d;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxq/k;->C:Lxq/c;

    invoke-virtual {v0}, Lxq/c;->b()Z

    move-result v1

    const-string v2, "onSelected isExpanded: "

    const-string v3, "ArcElementLayout"

    invoke-static {v2, v3, v1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lxq/k;->k:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iget-object v5, p0, Lxq/k;->b:Lvq/x;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "onSelected: \u9009\u4e2d\u7d22\u5f150\u7684\u5de5\u5177\uff0c\u4e0d\u79fb\u52a8\u4f4d\u7f6e"

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    if-le p2, v4, :cond_3

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr/g;

    move v7, p2

    :goto_0
    if-ge v4, v7, :cond_2

    add-int/lit8 v8, v7, -0x1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onSelected: \u5c06\u7d22\u5f15"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\u7684\u5de5\u5177\u79fb\u52a8\u5230\u7d22\u5f151, \u5217\u8868: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lxq/k;->f()V

    invoke-virtual {p0}, Lxq/k;->k()V

    goto :goto_1

    :cond_3
    const-string p2, "onSelected: \u9009\u4e2d\u7d22\u5f151\u7684\u5de5\u5177\uff0c\u5df2\u5728\u76ee\u6807\u4f4d\u7f6e"

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iput-boolean v6, p0, Lxq/k;->J:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lxq/k;->e()Lxq/p;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v1}, Lhr/c;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lhr/c;->h()Z

    move-result v1

    invoke-virtual {v5, v1}, Lvq/x;->g(Z)F

    move-result v1

    invoke-virtual {p2, v1}, Lxq/p;->c(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lhr/c;->h()Z

    move-result v1

    invoke-virtual {v5, v1}, Lvq/x;->f(Z)F

    move-result v1

    invoke-virtual {p2, v1}, Lxq/p;->b(F)V

    :goto_2
    invoke-virtual {v0}, Lxq/c;->a()V

    new-instance p2, Lxq/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lxq/g;-><init>(Lxq/k;Lcr/d;I)V

    iget-object v0, p0, Lxq/k;->I:Landroid/os/Handler;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, 0x5

    if-lt p2, v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivate collapsed: tool at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is hidden, moving to index 1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr/g;

    :goto_3
    if-ge v4, p2, :cond_7

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxq/k;->f()V

    invoke-virtual {p0}, Lxq/k;->h()V

    invoke-virtual {p0}, Lxq/k;->g()V

    invoke-virtual {p0}, Lxq/k;->k()V

    invoke-virtual {p0}, Lxq/k;->o()V

    invoke-virtual {p0, v6}, Lxq/k;->r(Z)V

    new-instance p2, Lxq/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lxq/g;-><init>(Lxq/k;Lcr/d;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v5, p1}, Lvq/x;->a(Lcr/d;)V

    :goto_4
    iget-object p2, p1, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->a:Ldr/b;

    iget-object v1, p0, Lxq/k;->q:Lir/g;

    if-ne p2, v0, :cond_9

    move-object p2, p1

    check-cast p2, Lcr/a;

    if-eqz v1, :cond_a

    iput-object p2, v1, Lir/g;->N:Lcr/a;

    iget-object p2, p2, Lcr/a;->k:Lbr/f;

    invoke-virtual {v1, p2}, Lir/g;->o(Lbr/f;)V

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_a

    const/4 p2, 0x0

    iput-object p2, v1, Lir/g;->N:Lcr/a;

    :cond_a
    :goto_5
    iget-object p2, p1, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->c:Ldr/b;

    if-ne p2, v0, :cond_b

    check-cast p1, Lcr/b;

    iget-object p2, p0, Lxq/k;->r:Lir/k;

    iput-object p1, p2, Lir/k;->g:Lcr/b;

    :cond_b
    invoke-virtual {p0}, Lxq/k;->q()V

    return-void
.end method

.method public final c(Lcr/d;Lcr/g;)V
    .locals 0

    const-string p0, "tool"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "toolView"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lbr/f;)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxq/k;->q()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lxq/k;->c:Lhr/c;

    const v3, 0x7f070226

    invoke-virtual {v2, v3}, Lhr/c;->b(I)F

    move-result v3

    const v4, 0x7f070225

    invoke-virtual {v2, v4}, Lhr/c;->b(I)F

    move-result v4

    const v5, 0x7f070223

    invoke-virtual {v2, v5}, Lhr/c;->b(I)F

    move-result v5

    iget v6, v0, Lxq/k;->d:I

    const/4 v7, 0x2

    div-int/2addr v6, v7

    int-to-float v6, v6

    sub-float/2addr v4, v5

    int-to-float v7, v7

    div-float/2addr v4, v7

    iget-boolean v7, v0, Lxq/k;->J:Z

    if-eqz v7, :cond_0

    const/high16 v7, 0x40400000    # 3.0f

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v8

    iget-object v9, v0, Lxq/k;->b:Lvq/x;

    invoke-virtual {v9, v8}, Lvq/x;->g(Z)F

    move-result v8

    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v10

    invoke-virtual {v9, v10}, Lvq/x;->f(Z)F

    move-result v9

    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v8, v7}, Lt6/x6;->a(FF)F

    move-result v8

    :cond_1
    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v9, v7}, Lyd/a;->h(FF)F

    move-result v9

    :goto_1
    new-instance v7, Landroid/graphics/RectF;

    sub-float v10, v6, v3

    add-float/2addr v3, v6

    invoke-direct {v7, v10, v10, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    sub-float v10, v6, v5

    add-float v11, v6, v5

    invoke-direct {v3, v10, v10, v11, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8}, Lt6/z6;->a(F)F

    move-result v8

    invoke-static {v9}, Lt6/z6;->a(F)F

    move-result v9

    sub-float v10, v9, v8

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v11, v6, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v11, v3, v8, v10}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Lhr/c;->h()Z

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    if-eqz v2, :cond_3

    add-float v2, v9, v3

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    add-float/2addr v10, v3

    neg-float v3, v10

    invoke-virtual {v11, v7, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    add-float/2addr v5, v4

    const/16 v2, 0x168

    int-to-float v3, v2

    sub-float/2addr v3, v8

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    float-to-double v14, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v2, v16, v14

    double-to-float v2, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    double-to-float v3, v12

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    new-instance v12, Landroid/graphics/PointF;

    add-float/2addr v8, v2

    sub-float/2addr v10, v3

    invoke-direct {v12, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->y:F

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v8, v4, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const/16 v6, 0x168

    int-to-float v2, v6

    sub-float/2addr v2, v9

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    float-to-double v5, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v5

    double-to-float v2, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v5

    double-to-float v5, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    new-instance v8, Landroid/graphics/PointF;

    add-float/2addr v6, v2

    sub-float/2addr v7, v5

    invoke-direct {v8, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v6, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v5, v6, v4, v10}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "event"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lxq/k;->b:Lvq/x;

    iget-object v2, v2, Lvq/x;->b:Lvq/b0;

    iget-object v2, v2, Lvq/b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x5

    if-gt v2, v3, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v2, p0, Lxq/k;->C:Lxq/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lxq/c;->g:Z

    const-string v4, "ArcAnimationManager"

    if-eqz v3, :cond_1

    const-string v3, "addMovement: auto animating, consume event but ignore"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v5, v2, Lxq/c;->h:Landroid/graphics/PointF;

    iget-object v6, v2, Lxq/c;->n:Ljava/lang/String;

    if-eqz v3, :cond_f

    if-eq v3, v1, :cond_c

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-boolean v3, v2, Lxq/c;->e:Z

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const-string v3, "centerPoint"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v6, v7, Landroid/graphics/PointF;->y:F

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v7

    sub-float/2addr v5, v6

    mul-float v6, v3, v3

    mul-float v7, v5, v5

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v7, v5

    float-to-double v9, v3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v3, v7, v9

    const/16 v5, 0x168

    if-gez v3, :cond_4

    int-to-double v9, v5

    add-double/2addr v7, v9

    :cond_4
    int-to-double v9, v5

    sub-double/2addr v9, v7

    new-instance v3, Lxq/s;

    double-to-float v5, v9

    invoke-direct {v3, v6, v5}, Lxq/s;-><init>(FF)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onMove: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, Lxq/s;->b:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, v3, Lxq/s;->b:F

    iget-object v6, v2, Lxq/c;->d:Lxq/s;

    iget v6, v6, Lxq/s;->b:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x41600000    # 14.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5

    iput-boolean v1, v2, Lxq/c;->f:Z

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "wwwwonMove: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v2, Lxq/c;->f:Z

    invoke-static {v5, v4, v6}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-boolean v5, v2, Lxq/c;->f:Z

    if-eqz v5, :cond_b

    iget-object v5, v2, Lxq/c;->c:Lxq/s;

    iget v5, v5, Lxq/s;->b:F

    iget v6, v3, Lxq/s;->b:F

    sub-float/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "angleDelta: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v2, Lxq/c;->l:Lkr/a;

    sget-object v7, Lkr/a;->a:Lkr/a;

    if-ne v6, v7, :cond_7

    iget v6, v2, Lxq/c;->k:F

    sub-float/2addr v6, v5

    iput v6, v2, Lxq/c;->k:F

    iget v7, v2, Lxq/c;->j:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_6

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v2, Lxq/c;->j:F

    iput v6, v2, Lxq/c;->k:F

    :cond_6
    iget v6, v2, Lxq/c;->k:F

    iget v7, v2, Lxq/c;->i:F

    cmpl-float v8, v6, v7

    if-lez v8, :cond_9

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    iget v6, v2, Lxq/c;->i:F

    iput v6, v2, Lxq/c;->k:F

    goto :goto_0

    :cond_7
    iget v6, v2, Lxq/c;->k:F

    sub-float/2addr v6, v5

    iput v6, v2, Lxq/c;->k:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "jjjonMove: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v2, Lxq/c;->k:F

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v6, v2, Lxq/c;->k:F

    iget v7, v2, Lxq/c;->i:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_8

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v2, Lxq/c;->i:F

    iput v6, v2, Lxq/c;->k:F

    :cond_8
    iget v6, v2, Lxq/c;->k:F

    iget v7, v2, Lxq/c;->j:F

    cmpl-float v8, v6, v7

    if-lez v8, :cond_9

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    iget v6, v2, Lxq/c;->j:F

    iput v6, v2, Lxq/c;->k:F

    :cond_9
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fffonMove: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-nez v6, :cond_a

    goto :goto_1

    :cond_a
    iget-object v6, v2, Lxq/c;->a:Lxq/k;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v5}, Lxq/k;->m(F)V

    :cond_b
    :goto_1
    iput-object v3, v2, Lxq/c;->c:Lxq/s;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "mLastTouchPoint: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lxq/c;->c:Lxq/s;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_c
    iget-boolean v3, v2, Lxq/c;->f:Z

    if-eqz v3, :cond_e

    iget v3, v2, Lxq/c;->k:F

    iget v5, v2, Lxq/c;->i:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onUp: angleDelta="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", EXPAND_THRESHOLD=5"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "startExpandAnimation: from "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Lxq/c;->k:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lxq/c;->j:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v2, Lxq/c;->g:Z

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    iget-object v4, v2, Lxq/c;->m:Lmiuix/animation/property/ValueProperty;

    iget v5, v2, Lxq/c;->k:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f666666    # 0.9f

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v5, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v5, Lxq/b;

    invoke-direct {v5, v2, v1}, Lxq/b;-><init>(Lxq/c;I)V

    new-array v7, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v7, v0

    invoke-virtual {v3, v7}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    iget v6, v2, Lxq/c;->j:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v4, v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Lxq/c;->a()V

    :cond_e
    :goto_2
    iput-boolean v0, v2, Lxq/c;->e:Z

    goto :goto_4

    :cond_f
    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    const-string v3, "cancelAnimation: animation cancelled"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cancelAnimation error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v6, v4}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v5}, Lt6/h7;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)Lxq/s;

    move-result-object v5

    iput-object v5, v2, Lxq/c;->d:Lxq/s;

    iget-object v5, v2, Lxq/c;->b:Lxq/d;

    if-eqz v5, :cond_10

    invoke-static {v3, v6, v5}, Lt6/h7;->e(FFLxq/d;)Z

    move-result v3

    iput-boolean v3, v2, Lxq/c;->e:Z

    :cond_10
    invoke-virtual {v2}, Lxq/c;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "onDown: already expanded, disable sliding"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, v2, Lxq/c;->e:Z

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onDown: mIsDownInArcArea: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v2, Lxq/c;->e:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isExpanded: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lxq/c;->b()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget-boolean v3, v2, Lxq/c;->f:Z

    :goto_5
    if-eqz v3, :cond_12

    return v1

    :cond_12
    invoke-virtual {v2}, Lxq/c;->b()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {p0, v0}, Lxq/k;->r(Z)V

    goto :goto_6

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0, v1}, Lxq/k;->r(Z)V

    :cond_14
    :goto_6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()Lxq/p;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v0, v1}, Lt6/c8;->j(II)Llv/e;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Llv/c;

    invoke-virtual {v2}, Llv/c;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lxq/p;

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq/p;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lxq/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lxq/k;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/g;

    invoke-virtual {v2}, Lcr/g;->getPKTool()Lcr/d;

    move-result-object v2

    iget-object v2, v2, Lcr/d;->e:Ldr/b;

    sget-object v3, Ldr/b;->a:Ldr/b;

    iget-object v4, p0, Lxq/k;->c:Lhr/c;

    if-ne v2, v3, :cond_0

    iget v2, v4, Lhr/c;->f:F

    goto :goto_0

    :cond_0
    iget v2, v4, Lhr/c;->d:F

    :goto_0
    invoke-virtual {v4}, Lhr/c;->h()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-object p0, p0, Lxq/k;->n:[F

    aget p0, p0, v6

    invoke-static {p0, v2}, Lt6/x6;->a(FF)F

    move-result p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lxq/k;->n:[F

    aget p0, p0, v6

    invoke-static {p0, v2}, Lyd/a;->h(FF)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v6, p0, :cond_5

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr/g;

    invoke-virtual {v5}, Lcr/g;->getPKTool()Lcr/d;

    move-result-object v5

    iget-object v5, v5, Lcr/d;->e:Ldr/b;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcr/g;

    invoke-virtual {v7}, Lcr/g;->getPKTool()Lcr/d;

    move-result-object v7

    iget-object v7, v7, Lcr/d;->e:Ldr/b;

    if-ne v5, v3, :cond_2

    if-ne v7, v3, :cond_2

    iget v5, v4, Lhr/c;->e:F

    goto :goto_3

    :cond_2
    if-eq v5, v3, :cond_3

    if-eq v7, v3, :cond_3

    iget v5, v4, Lhr/c;->g:F

    goto :goto_3

    :cond_3
    iget v5, v4, Lhr/c;->d:F

    :goto_3
    invoke-virtual {v4}, Lhr/c;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v5}, Lt6/x6;->a(FF)F

    move-result v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v5}, Lyd/a;->h(FF)F

    move-result v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "generateToolAngles: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ArcElementLayout"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lxq/k;->C:Lxq/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lxq/c;->a:Lxq/k;

    iget-object v1, p0, Lxq/k;->y:Lxq/d;

    if-eqz v1, :cond_1

    iput-object v1, v0, Lxq/c;->b:Lxq/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setArcArea: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lxq/c;->b:Lxq/d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ArcAnimationManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lxq/k;->e:Landroid/graphics/PointF;

    const-string v3, "p"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lxq/c;->h:Landroid/graphics/PointF;

    invoke-virtual {v3, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v1}, Lhr/c;->h()Z

    move-result v3

    iget-object v4, p0, Lxq/k;->b:Lvq/x;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lhr/c;->h()Z

    move-result v1

    invoke-virtual {v4, v1}, Lvq/x;->f(Z)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lhr/c;->h()Z

    move-result v1

    invoke-virtual {v4, v1}, Lvq/x;->g(Z)F

    move-result v1

    :goto_0
    iget-object p0, p0, Lxq/k;->o:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lt6/z6;->a(F)F

    move-result p0

    iput p0, v0, Lxq/c;->i:F

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lt6/z6;->a(F)F

    move-result p0

    iput p0, v0, Lxq/c;->j:F

    iget p0, v0, Lxq/c;->i:F

    iput p0, v0, Lxq/c;->k:F

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "setSlidingRange: toolStartAngle: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lxq/c;->i:F

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", toolEndAngle: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lxq/c;->j:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p0, "mToolListArcArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Lxq/k;->c:Lhr/c;

    const v1, 0x7f070225

    invoke-virtual {v0, v1}, Lhr/c;->b(I)F

    move-result v4

    const v1, 0x7f070223

    invoke-virtual {v0, v1}, Lhr/c;->b(I)F

    move-result v3

    sub-float v1, v4, v3

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    add-float v2, v3, v1

    float-to-double v5, v1

    float-to-double v1, v2

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0}, Lhr/c;->i()Z

    move-result v2

    iget-object v5, p0, Lxq/k;->o:Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lt6/x6;->a(FF)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lt6/x6;->a(FF)F

    move-result v2

    :goto_0
    invoke-virtual {v0}, Lhr/c;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lyd/a;->h(FF)F

    move-result v0

    :goto_1
    move v6, v0

    move v5, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, Lyd/a;->h(FF)F

    move-result v0

    goto :goto_1

    :goto_2
    new-instance v2, Lxq/d;

    iget-object v7, p0, Lxq/k;->e:Landroid/graphics/PointF;

    invoke-direct/range {v2 .. v7}, Lxq/d;-><init>(FFFFLandroid/graphics/PointF;)V

    iput-object v2, p0, Lxq/k;->y:Lxq/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initToolListArcArea: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxq/k;->y:Lxq/d;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ArcElementLayout"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string p0, "mToolListArcArea"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lxq/k;->j:Lxq/f;

    const/4 v3, 0x0

    const-string v4, "buttonContainer"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v5, p0, Lxq/k;->j:Lxq/f;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int v2, v0, v2

    sub-int v5, v1, v5

    iget-object v6, p0, Lxq/k;->j:Lxq/f;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v7, p0, Lxq/k;->j:Lxq/f;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v5

    iget-object p0, p0, Lxq/k;->j:Lxq/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    const-string p0, "layoutButtonContainer: center=("

    const-string v3, ", "

    const-string v4, "), container=("

    invoke-static {v0, p0, v1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v2, v3, v5, v3}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ArcElementLayout"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxq/k;->n:[F

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxq/k;->n:[F

    const/4 v2, 0x1

    aget v0, v0, v2

    :goto_0
    new-instance v2, Lxq/s;

    iget v3, p0, Lxq/k;->m:I

    int-to-float v3, v3

    invoke-direct {v2, v3, v0}, Lxq/s;-><init>(FF)V

    iget-object v0, p0, Lxq/k;->f:Lcr/i;

    const/4 v3, 0x0

    const-string v4, "mRedoTool"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v5, p0, Lxq/k;->f:Lcr/i;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lxq/k;->l:Lua/a;

    invoke-virtual {v1, v2, v0, v5, v6}, Lua/a;->f(Lxq/s;IILandroid/graphics/Point;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lxq/k;->f:Lcr/i;

    if-eqz v0, :cond_3

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v4, v1, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lxq/k;->g:Lcr/j;

    const-string v6, "mUndoTool"

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lxq/k;->g:Lcr/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0, v2, v4, v5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final k()V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr/g;

    new-instance v6, Lxq/s;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    iget-object v8, p0, Lxq/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-direct {v6, v7, v9}, Lxq/s;-><init>(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v10, v11}, Lt6/z6;->c(FF)Landroid/graphics/PointF;

    move-result-object v10

    new-instance v11, Landroid/graphics/Point;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    float-to-int v12, v12

    iget v10, v10, Landroid/graphics/PointF;->y:F

    float-to-int v10, v10

    invoke-direct {v11, v12, v10}, Landroid/graphics/Point;-><init>(II)V

    iget-object v10, p0, Lxq/k;->l:Lua/a;

    invoke-virtual {v10, v6, v7, v9, v11}, Lua/a;->f(Lxq/s;IILandroid/graphics/Point;)Landroid/graphics/PointF;

    move-result-object v6

    new-instance v7, Landroid/graphics/Point;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    float-to-int v9, v9

    iget v6, v6, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    invoke-direct {v7, v9, v6}, Landroid/graphics/Point;-><init>(II)V

    iget-object v6, p0, Lxq/k;->c:Lhr/c;

    const v9, 0x7f07022c

    invoke-virtual {v6, v9}, Lhr/c;->b(I)F

    move-result v6

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-int v8, v8

    int-to-float v8, v8

    neg-float v9, v8

    invoke-static {v6, v8}, Lt6/z6;->c(FF)Landroid/graphics/PointF;

    move-result-object v6

    iget v8, v6, Landroid/graphics/PointF;->y:F

    iput v8, v5, Lcr/g;->h:F

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iput v6, v5, Lcr/g;->i:F

    iget-boolean v8, v5, Lcr/g;->f:Z

    if-nez v8, :cond_3

    iget-boolean v8, v5, Lcr/g;->g:Z

    if-nez v8, :cond_0

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    iget v6, v5, Lcr/g;->h:F

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_0
    iget-object v6, v5, Lcr/g;->I:Lmiuix/animation/base/AnimConfig;

    iget-object v8, v5, Lcr/g;->J:Lcr/f;

    if-eqz v6, :cond_1

    new-array v10, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v10, v3

    invoke-virtual {v6, v10}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    iget-object v6, v5, Lcr/g;->I:Lmiuix/animation/base/AnimConfig;

    if-eqz v6, :cond_2

    new-array v10, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v10, v3

    invoke-virtual {v6, v10}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    sget-object v6, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    iget v8, v5, Lcr/g;->i:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v10, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    iget v11, v5, Lcr/g;->h:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v5, Lcr/g;->I:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v6, v8, v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v5, Lcr/g;->n:Lmiuix/animation/IStateStyle;

    invoke-interface {v8, v6}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_3
    iget-boolean v8, v5, Lcr/g;->x:Z

    if-eqz v8, :cond_4

    iget-boolean v8, v5, Lcr/g;->C:Z

    if-nez v8, :cond_4

    iget-boolean v8, v5, Lcr/g;->g:Z

    if-nez v8, :cond_4

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    iget v6, v5, Lcr/g;->h:F

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    :goto_1
    invoke-virtual {v5, v9}, Landroid/view/View;->setRotation(F)V

    iget v6, v7, Landroid/graphics/Point;->x:I

    iget v8, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v6

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {v5, v6, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    add-int/2addr v4, v0

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxq/k;->n:[F

    const/4 v2, 0x1

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxq/k;->n:[F

    aget v0, v0, v1

    :goto_0
    new-instance v2, Lxq/s;

    iget v3, p0, Lxq/k;->m:I

    int-to-float v3, v3

    invoke-direct {v2, v3, v0}, Lxq/s;-><init>(FF)V

    iget-object v0, p0, Lxq/k;->g:Lcr/j;

    const/4 v3, 0x0

    const-string v4, "mUndoTool"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v5, p0, Lxq/k;->g:Lcr/j;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lxq/k;->l:Lua/a;

    invoke-virtual {v1, v2, v0, v5, v6}, Lua/a;->f(Lxq/s;IILandroid/graphics/Point;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lxq/k;->g:Lcr/j;

    if-eqz v0, :cond_2

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lxq/k;->g:Lcr/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0, v2, v5, v6, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method

.method public final m(F)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ArcElementLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lxq/k;->j:Lxq/f;

    const/4 v1, 0x0

    const-string v2, "buttonContainer"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxq/k;->j:Lxq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lxq/k;->o:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lxq/k;->k()V

    iget-object v0, p0, Lxq/k;->n:[F

    aget v4, v0, v3

    add-float/2addr v4, p1

    aput v4, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    add-float/2addr v5, p1

    aput v5, v0, v4

    iget-object v0, p0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result v0

    const-string v5, "mUndoTool"

    const-string v6, "mRedoTool"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxq/k;->f:Lcr/i;

    if-eqz v0, :cond_4

    iget-object v6, p0, Lxq/k;->n:[F

    aget v3, v6, v3

    neg-float v3, v3

    invoke-virtual {v0, v3}, Lbr/b;->setRotation(F)V

    iget-object v0, p0, Lxq/k;->g:Lcr/j;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lxq/k;->n:[F

    aget v3, v3, v4

    neg-float v3, v3

    invoke-virtual {v0, v3}, Lbr/b;->setRotation(F)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, Lxq/k;->g:Lcr/j;

    if-eqz v0, :cond_8

    iget-object v5, p0, Lxq/k;->n:[F

    aget v3, v5, v3

    neg-float v3, v3

    invoke-virtual {v0, v3}, Lbr/b;->setRotation(F)V

    iget-object v0, p0, Lxq/k;->f:Lcr/i;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lxq/k;->n:[F

    aget v3, v3, v4

    neg-float v3, v3

    invoke-virtual {v0, v3}, Lbr/b;->setRotation(F)V

    :goto_2
    invoke-virtual {p0}, Lxq/k;->j()V

    invoke-virtual {p0}, Lxq/k;->l()V

    iget-object p0, p0, Lxq/k;->j:Lxq/f;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result v1

    iget-object v2, p0, Lxq/k;->b:Lvq/x;

    invoke-virtual {v2, v1}, Lvq/x;->e(Z)[F

    move-result-object v1

    iput-object v1, p0, Lxq/k;->n:[F

    invoke-virtual {p0}, Lxq/k;->f()V

    invoke-virtual {p0}, Lxq/k;->h()V

    invoke-virtual {p0}, Lxq/k;->g()V

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "mUndoTool"

    const/4 v3, 0x0

    const-string v4, "mRedoTool"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lxq/k;->f:Lcr/i;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lxq/k;->n:[F

    aget v3, v4, v3

    neg-float v3, v3

    invoke-virtual {v0, v3}, Lbr/b;->setRotation(F)V

    iget-object v0, p0, Lxq/k;->g:Lcr/j;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lxq/k;->n:[F

    aget v1, v2, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lbr/b;->setRotation(F)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_2
    iget-object v0, p0, Lxq/k;->g:Lcr/j;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lxq/k;->n:[F

    aget v2, v2, v3

    neg-float v2, v2

    invoke-virtual {v0, v2}, Lbr/b;->setRotation(F)V

    iget-object v0, p0, Lxq/k;->f:Lcr/i;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lxq/k;->n:[F

    aget v1, v2, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lbr/b;->setRotation(F)V

    :goto_0
    iget-object p0, p0, Lxq/k;->j:Lxq/f;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_3
    const-string p0, "buttonContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcr/g;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcr/g;

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcr/g;

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxq/k;->p()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lxq/k;->l()V

    invoke-virtual {p0}, Lxq/k;->j()V

    invoke-virtual {p0}, Lxq/k;->i()V

    invoke-virtual {p0}, Lxq/k;->k()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lxq/k;->g:Lcr/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lxq/k;->f:Lcr/i;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x5

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxq/k;->h:Lbr/d;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lxq/k;->i:Lcr/h;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    :goto_1
    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    const-string p0, "mMoreTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "mColorPaletteSelectTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "mRedoTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p0, "mUndoTool"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lxq/k;->b:Lvq/x;

    iget-object v0, v0, Lvq/x;->v:Lcr/d;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcr/d;->e:Ldr/b;

    sget-object v2, Ldr/b;->a:Ldr/b;

    const/4 v3, 0x0

    const-string v4, "mColorPaletteSelectTool"

    if-ne v1, v2, :cond_4

    check-cast v0, Lcr/a;

    iget-boolean v1, v0, Lcr/a;->o:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lxq/k;->h:Lbr/d;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lbr/e;->setCheck(Z)V

    iget-object v1, p0, Lxq/k;->h:Lbr/d;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcr/a;->k:Lbr/f;

    iget v0, v0, Lbr/f;->e:I

    invoke-virtual {v1, v0}, Lbr/e;->setMColor(I)V

    iget-object v0, p0, Lxq/k;->h:Lbr/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lxq/k;->h:Lbr/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object v0, p0, Lxq/k;->h:Lbr/d;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbr/e;->setCheck(Z)V

    iget-object v0, p0, Lxq/k;->h:Lbr/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lxq/k;->h:Lbr/d;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    return-void
.end method

.method public final r(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    iget-object p0, p0, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr/g;

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr/g;

    invoke-virtual {v3, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr/g;

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setHandOrientation(Lkr/a;)V
    .locals 5

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxq/k;->c:Lhr/c;

    invoke-virtual {v0, p1}, Lhr/c;->k(Lkr/a;)V

    iget-object v1, p0, Lxq/k;->C:Lxq/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lxq/c;->l:Lkr/a;

    invoke-virtual {v0}, Lhr/c;->a()[F

    move-result-object v1

    iput-object v1, p0, Lxq/k;->n:[F

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result v1

    iget-object v2, p0, Lxq/k;->b:Lvq/x;

    invoke-virtual {v2, v1}, Lvq/x;->e(Z)[F

    move-result-object v1

    iget-object v3, p0, Lxq/k;->l:Lua/a;

    invoke-virtual {v3, v1}, Lua/a;->h([F)V

    iget-object v1, p0, Lxq/k;->j:Lxq/f;

    const/4 v3, 0x0

    const-string v4, "buttonContainer"

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lxq/f;->setHandOrientation(Lkr/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "setHandOrientation: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxq/k;->j:Lxq/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ArcElementLayout"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lhr/c;->h()Z

    move-result p1

    invoke-virtual {v2, p1}, Lvq/x;->e(Z)[F

    move-result-object p1

    iput-object p1, p0, Lxq/k;->n:[F

    invoke-virtual {p0}, Lxq/k;->f()V

    invoke-virtual {p0}, Lxq/k;->h()V

    invoke-virtual {p0}, Lxq/k;->g()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
