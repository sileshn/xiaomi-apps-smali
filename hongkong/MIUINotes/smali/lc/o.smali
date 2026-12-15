.class public final Llc/o;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Llc/c;


# static fields
.field public static final A0:[I

.field public static final z0:Ljava/util/HashSet;


# instance fields
.field public C:Lac/k0;

.field public I:Lac/w0;

.field public J:Lac/t1;

.field public K:Llc/n;

.field public L:Landroid/view/View$OnClickListener;

.field public final M:Landroid/view/View;

.field public N:Lkb/f;

.field public O:Lmiuix/appcompat/app/q;

.field public P:Lmiuix/appcompat/app/q;

.field public Q:I

.field public R:Lac/j0;

.field public S:Ljava/lang/String;

.field public T:Llc/m;

.field public U:Lbc/a;

.field public final V:Z

.field public W:Lcom/miui/handwriting/common/data/dataset/PenSet;

.field public final a:Landroid/content/Context;

.field public a0:Llc/j;

.field public b:Z

.field public volatile b0:Lx30/c;

.field public c:Z

.field public final c0:Lir/u;

.field public d:Z

.field public final d0:Llc/l;

.field public e:Llc/k;

.field public e0:I

.field public f:Ljava/util/ArrayList;

.field public f0:J

.field public g:Lac/e0;

.field public g0:Ljava/lang/String;

.field public h:Lac/q;

.field public h0:Ljava/lang/String;

.field public i:Landroid/view/View;

.field public i0:Z

.field public j:I

.field public j0:Ljava/util/ArrayList;

.field public k:Z

.field public k0:Ljava/lang/Runnable;

.field public l:Lac/d1;

.field public final l0:Landroid/widget/FrameLayout;

.field public m:Lac/d1;

.field public final m0:Landroid/widget/FrameLayout;

.field public n:Lac/x;

.field public final n0:Landroid/widget/FrameLayout;

.field public o:Lyb/c;

.field public final o0:Landroid/widget/FrameLayout;

.field public p:Z

.field public final p0:Landroid/widget/FrameLayout;

.field public final q:Z

.field public final q0:Landroid/widget/FrameLayout;

.field public r:Lf/l;

.field public final r0:Lmc/f;

.field public s:Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

.field public final s0:Lmc/d;

.field public final t0:Lmc/d;

.field public final u0:Lmc/d;

.field public final v0:Lmc/e;

.field public final w0:Landroid/widget/FrameLayout;

.field public x:Lnb/d;

.field public final x0:Lmc/d;

.field public y:Lxb/a;

.field public y0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Llc/o;->z0:Ljava/util/HashSet;

    const v0, 0x7f060c6c

    const v1, 0x7f060c70

    const v2, 0x7f060c71

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, Llc/o;->A0:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "MiuiToolBoxView: mLimitedToolbar="

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v4, v0, Llc/o;->b:Z

    iput-boolean v4, v0, Llc/o;->d:Z

    iput v4, v0, Llc/o;->j:I

    iput-boolean v4, v0, Llc/o;->k:Z

    iput-boolean v4, v0, Llc/o;->p:Z

    iput-boolean v4, v0, Llc/o;->q:Z

    const/4 v5, 0x1

    iput v5, v0, Llc/o;->Q:I

    iput-boolean v4, v0, Llc/o;->V:Z

    new-instance v6, Lir/u;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v7}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Llc/o;->c0:Lir/u;

    new-instance v6, Llc/l;

    invoke-direct {v6, v0}, Llc/l;-><init>(Llc/o;)V

    iput-object v6, v0, Llc/o;->d0:Llc/l;

    iput v4, v0, Llc/o;->e0:I

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Llc/o;->f0:J

    iput-boolean v4, v0, Llc/o;->i0:Z

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v4, v0, Llc/o;->y0:Z

    iput-object v1, v0, Llc/o;->a:Landroid/content/Context;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lt9/c;->d:[I

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    new-instance v2, Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-direct {v2}, Lcom/miui/handwriting/common/data/dataset/PenSet;-><init>()V

    iput-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v6, 0x7f0d006b

    invoke-virtual {v2, v6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget v2, Lt6/k7;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lrb/h;->e(Landroid/content/Context;)I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v0, v2, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f0a0310

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Llc/o;->M:Landroid/view/View;

    const v2, 0x7f0a06fd

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Llc/o;->l0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a06fe

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Llc/o;->m0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a06d1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Llc/o;->n0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a06d0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Llc/o;->o0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a06d6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Llc/o;->w0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a06fa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Llc/o;->p0:Landroid/widget/FrameLayout;

    const v2, 0x7f0a06c4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Llc/o;->q0:Landroid/widget/FrameLayout;

    iget-object v2, v0, Llc/o;->p0:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    const v7, 0x7f060c1f

    const-string v8, "context"

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lmc/e;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6, v4}, Lmc/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v7}, Lmc/a;->setBackgroundColorResource(I)V

    const v9, 0x7f080a61

    invoke-virtual {v2, v9}, Lmc/a;->setImageResource(I)V

    sget v9, Lt9/b;->creation_tool_sidebar:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmc/a;->setShadowEnabled(Z)V

    iput-object v2, v0, Llc/o;->v0:Lmc/e;

    iget-object v9, v0, Llc/o;->p0:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget-object v2, v0, Llc/o;->l0:Landroid/widget/FrameLayout;

    const/16 v9, 0x8

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v2, Lmc/f;

    invoke-direct {v2, v1}, Lmc/f;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Llc/o;->r0:Lmc/f;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v2, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x11

    iput v10, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v10, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Llc/o;->l0:Landroid/widget/FrameLayout;

    iget-object v10, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmc/f;->getPkButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v10, Llc/e;

    const/4 v11, 0x7

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2}, Lmc/f;->getTextButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v10, Llc/e;

    const/16 v11, 0x8

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2}, Lmc/f;->getImageButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v10, Llc/e;

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2}, Lmc/f;->getAudioButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v10, Llc/e;

    const/16 v11, 0xa

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2}, Lmc/f;->getDocumentButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v10, Llc/e;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2}, Lmc/f;->getAttachmentButton()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v10, Llc/e;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-static {}, Lt6/m7;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2}, Lmc/f;->getAudioButton()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Llc/o;->r0:Lmc/f;

    invoke-virtual {v2}, Lmc/f;->getDocumentButton()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_3
    iget-object v2, v0, Llc/o;->m0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, Lmc/d;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6, v4}, Lmc/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v7}, Lmc/a;->setBackgroundColorResource(I)V

    const v10, 0x7f080a62

    invoke-virtual {v2, v10}, Lmc/a;->setImageResource(I)V

    sget v10, Lt9/b;->creation_tool_undo:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmc/a;->setShadowEnabled(Z)V

    iput-object v2, v0, Llc/o;->s0:Lmc/d;

    invoke-virtual {v2, v4}, Lmc/a;->setEnabled(Z)V

    iget-object v2, v0, Llc/o;->s0:Lmc/d;

    new-instance v10, Llc/e;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->m0:Landroid/widget/FrameLayout;

    iget-object v10, v0, Llc/o;->s0:Lmc/d;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    iget-object v2, v0, Llc/o;->n0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    new-instance v2, Lmc/d;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6, v4}, Lmc/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v7}, Lmc/a;->setBackgroundColorResource(I)V

    const v10, 0x7f080a5f

    invoke-virtual {v2, v10}, Lmc/a;->setImageResource(I)V

    sget v10, Lt9/b;->creation_tool_redo:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmc/a;->setShadowEnabled(Z)V

    iput-object v2, v0, Llc/o;->t0:Lmc/d;

    invoke-virtual {v2, v4}, Lmc/a;->setEnabled(Z)V

    iget-object v2, v0, Llc/o;->t0:Lmc/d;

    new-instance v10, Llc/e;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->n0:Landroid/widget/FrameLayout;

    iget-object v10, v0, Llc/o;->t0:Lmc/d;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    iget-object v2, v0, Llc/o;->o0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v2, Lmc/d;

    invoke-direct {v2, v1}, Lmc/d;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Llc/o;->u0:Lmc/d;

    new-instance v10, Llc/e;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->o0:Landroid/widget/FrameLayout;

    iget-object v10, v0, Llc/o;->u0:Lmc/d;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_6
    iget-object v2, v0, Llc/o;->w0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Llc/o;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    new-instance v2, Lmc/d;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6, v4}, Lmc/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v7}, Lmc/a;->setBackgroundColorResource(I)V

    const v10, 0x7f080a60

    invoke-virtual {v2, v10}, Lmc/a;->setImageResource(I)V

    sget v10, Lt9/b;->creation_tool_done:I

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmc/a;->setShadowEnabled(Z)V

    iput-object v2, v0, Llc/o;->x0:Lmc/d;

    const v10, 0x7f080606

    invoke-virtual {v2, v10}, Lmc/a;->setImageResource(I)V

    iget-object v2, v0, Llc/o;->x0:Lmc/d;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lt9/b;->creation_more_tool_clear_content:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Llc/o;->x0:Lmc/d;

    new-instance v10, Llc/e;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Llc/o;->w0:Landroid/widget/FrameLayout;

    iget-object v10, v0, Llc/o;->x0:Lmc/d;

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Llc/o;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v2, v0, Llc/o;->q0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    new-instance v2, Lmc/d;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v6, v4}, Lmc/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v7}, Lmc/a;->setBackgroundColorResource(I)V

    const v6, 0x7f0802c5

    invoke-virtual {v2, v6}, Lmc/a;->setImageResource(I)V

    sget v6, Lt9/b;->creation_tool_back:I

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Lmc/a;->setShadowEnabled(Z)V

    new-instance v6, Llc/e;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Llc/e;-><init>(Llc/o;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Llc/o;->q0:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, "creation_shpref"

    invoke-virtual {v2, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v7, "pencil_default_center_color_has_changed"

    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v0, Llc/o;->q:Z

    const-string v7, "ai_type"

    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v0, Llc/o;->Q:I

    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v7

    const-string v8, "current_brush"

    if-eqz v7, :cond_b

    const-string v7, "current_brush_note"

    goto :goto_9

    :cond_b
    move-object v7, v8

    :goto_9
    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v10, "select_state_save_calc"

    goto :goto_a

    :cond_c
    const-string v10, "select_state_save"

    :goto_a
    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v0, Llc/o;->j:I

    const-string v10, "current_ai_brush"

    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iput-boolean v10, v0, Llc/o;->k:Z

    sget-object v10, Lr30/b;->f:Lr30/b;

    sget-object v11, Lr30/b;->e:Lr30/b;

    sget-object v12, Lr30/b;->c:Lr30/b;

    sget-object v13, Lr30/b;->d:Lr30/b;

    sget-object v14, Lr30/b;->b:Lr30/b;

    const/4 v15, 0x6

    const/4 v5, 0x7

    const/4 v4, 0x3

    if-nez v7, :cond_d

    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v16

    if-nez v16, :cond_d

    invoke-virtual {v0}, Llc/o;->w()V

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2, v14}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2, v13}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2, v12}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2, v11}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2, v10}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2, v13}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/miui/handwriting/common/data/dataset/PenSet;->setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    iget v2, v0, Llc/o;->j:I

    if-nez v2, :cond_10

    iput v4, v0, Llc/o;->j:I

    goto :goto_b

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v14}, Llc/o;->y(Lr30/b;)V

    invoke-virtual {v0, v13}, Llc/o;->y(Lr30/b;)V

    invoke-virtual {v0, v12}, Llc/o;->y(Lr30/b;)V

    invoke-virtual {v0, v11}, Llc/o;->y(Lr30/b;)V

    invoke-virtual {v0, v10}, Llc/o;->y(Lr30/b;)V

    invoke-static {v2}, Lr30/b;->a(I)Lr30/b;

    move-result-object v2

    iget-object v7, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v7, v2}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/miui/handwriting/common/data/dataset/PenSet;->setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    iget v7, v0, Llc/o;->j:I

    if-eq v7, v5, :cond_10

    if-eq v7, v15, :cond_10

    if-eq v7, v9, :cond_10

    iget v2, v2, Lr30/b;->a:I

    iput v2, v0, Llc/o;->j:I

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Llc/o;->C()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Llc/o;->w()V

    invoke-virtual {v0, v14}, Llc/o;->y(Lr30/b;)V

    invoke-virtual {v0, v13}, Llc/o;->y(Lr30/b;)V

    iget-object v2, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2, v13}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/miui/handwriting/common/data/dataset/PenSet;->setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    sget-object v2, Llc/o;->z0:Ljava/util/HashSet;

    iget v7, v0, Llc/o;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget v2, v0, Llc/o;->j:I

    if-nez v2, :cond_10

    :cond_f
    iput v4, v0, Llc/o;->j:I

    :cond_10
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v6, "shape_arrow"

    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getShapeEditBeanFromLocal(Landroid/content/Context;I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->updateShapeEditBean(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getShapeEditBeanFromLocal(Landroid/content/Context;I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->updateShapeEditBean(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getShapeEditBeanFromLocal(Landroid/content/Context;I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->updateShapeEditBean(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getShapeEditBeanFromLocal(Landroid/content/Context;I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->updateShapeEditBean(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getShapeEditBeanFromLocal(Landroid/content/Context;I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->updateShapeEditBean(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getShapeEditBeanFromLocal(Landroid/content/Context;I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->updateShapeEditBean(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->initDefaultColorArray(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->initDefaultColor()V

    :goto_c
    invoke-direct {v0}, Llc/o;->getEraseDeleteFromLocal()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object v2

    iput-object v2, v0, Llc/o;->s:Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    invoke-direct {v0}, Llc/o;->getFocus()V

    invoke-virtual {v0}, Llc/o;->v()V

    :try_start_1
    invoke-static {v1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v2, "external_launch"

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v7, 0x1

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    if-eqz v1, :cond_13

    const-string v2, "limited_toolbar"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :cond_14
    move v1, v4

    :goto_e
    if-nez v7, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    const/4 v4, 0x1

    :cond_16
    iput-boolean v4, v0, Llc/o;->V:Z

    const-string v1, "MiuiToolBoxView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_17
    new-instance v1, Llc/j;

    invoke-direct {v1, v0}, Llc/j;-><init>(Llc/o;)V

    iput-object v1, v0, Llc/o;->a0:Llc/j;

    iget-object v0, v0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->addListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static a(Llc/o;)V
    .locals 1

    invoke-direct {p0}, Llc/o;->getFocus()V

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnb/d;->g()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a06d1

    invoke-static {v0}, Lt6/u;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llc/o;->y:Lxb/a;

    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->l()V

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->v()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Llc/o;II)V
    .locals 2

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setCheckedItemIndex(I)V

    new-instance v1, Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-direct {v1, p2}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray(ILcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {v1}, Lcom/miui/handwriting/common/tools/HSLColor;->getAlpha()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/o;->setPenProp(Lx30/c;)V

    invoke-virtual {p0}, Llc/o;->O()V

    :cond_0
    return-void
.end method

.method public static c(Llc/o;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a06c4

    invoke-static {v0}, Lt6/u;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "MiuiToolBoxView"

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :try_start_0
    iget-object v1, p0, Llc/o;->x:Lnb/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnb/d;->g()Lvc/o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->g()Lvc/o;

    move-result-object v1

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v2, v1

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->I:Ln30/l0;

    if-eqz v2, :cond_0

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->I:Ln30/l0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln30/l0;->Q:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "onBackClicked: update save btn flag failed"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object v1, p0, Llc/o;->L:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const-string p1, "listener null, need set save click listener"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-direct {p0}, Llc/o;->getFocus()V

    :cond_2
    return-void
.end method

.method public static d(Llc/o;)V
    .locals 1

    invoke-direct {p0}, Llc/o;->getFocus()V

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnb/d;->g()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a06fe

    invoke-static {v0}, Lt6/u;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llc/o;->y:Lxb/a;

    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->l()V

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/a;->m()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Llc/o;)Lcom/miui/handwriting/common/data/bean/PenBean;
    .locals 0

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    return-object p0
.end method

.method private getCurrentActivity()Landroid/app/Activity;
    .locals 1

    iget-object p0, p0, Llc/o;->a:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;
    .locals 0

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getEraseDeleteFromLocal()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "creation_shpref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lrb/a;->a:Lcom/google/gson/Gson;

    const-string v2, "eraser_delete"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llc/o;->getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private getFocus()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private getNoteIdForCover()J
    .locals 2

    iget-wide v0, p0, Llc/o;->f0:J

    return-wide v0
.end method

.method private getSelectBrush()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    iget v1, v1, Lr30/b;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Llc/o;->m:Lac/d1;

    iget-object v1, v1, Lac/d1;->C:Landroid/view/View;

    iput-object v1, p0, Llc/o;->i:Landroid/view/View;

    const-string v1, "brush_ballpoint"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    iget v1, v1, Lr30/b;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Llc/o;->m:Lac/d1;

    iget-object v1, v1, Lac/d1;->I:Landroid/view/View;

    iput-object v1, p0, Llc/o;->i:Landroid/view/View;

    const-string v1, "brush_pencil"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    iget v1, v1, Lr30/b;->a:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Llc/o;->m:Lac/d1;

    iget-object v1, v1, Lac/d1;->J:Landroid/view/View;

    iput-object v1, p0, Llc/o;->i:Landroid/view/View;

    const-string v1, "brush_ink"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    iget v1, v1, Lr30/b;->a:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Llc/o;->m:Lac/d1;

    iget-object v1, v1, Lac/d1;->K:Landroid/view/View;

    iput-object v1, p0, Llc/o;->i:Landroid/view/View;

    const-string v1, "brush_markpen"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    iget v1, v1, Lr30/b;->a:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Llc/o;->m:Lac/d1;

    iget-object v1, v1, Lac/d1;->L:Landroid/view/View;

    iput-object v1, p0, Llc/o;->i:Landroid/view/View;

    const-string v1, "brush_watercolor"

    goto :goto_0

    :cond_4
    const-string v1, ""

    :goto_0
    iget v2, p0, Llc/o;->j:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "isAiSelected "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MiuiToolBoxView"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_6

    iget-object v2, p0, Llc/o;->m:Lac/d1;

    iget-object v2, v2, Lac/d1;->M:Landroid/view/View;

    iput-object v2, p0, Llc/o;->i:Landroid/view/View;

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getSelectBrush selectBrush="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private setTouchEvent(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07043f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07043d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Llc/o;->u(II)Landroid/graphics/RectF;

    move-result-object v0

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v1}, Lpc/d;->g()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    int-to-float v2, v2

    cmpl-float v6, v6, v2

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    if-ltz v6, :cond_1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v4, v2

    div-float/2addr v4, v8

    iget v6, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpl-float v6, v6, v2

    if-lez v6, :cond_2

    iget v6, v1, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    iget v6, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v9, v2, v6

    if-lez v9, :cond_2

    sub-float v4, v6, v2

    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    int-to-float v0, v0

    cmpl-float v6, v6, v0

    if-ltz v6, :cond_3

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float v5, v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4

    iget v3, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v0, v1

    if-lez v3, :cond_4

    sub-float v5, v1, v0

    :cond_4
    :goto_1
    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v2, v4

    add-float/2addr v0, v5

    invoke-direct {v1, v4, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p0, :cond_6

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    return-void

    :cond_7
    invoke-virtual {p0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, p0, Lrc/a;->o:I

    invoke-virtual {p0, v2}, Lrc/g;->J(I)Landroid/graphics/RectF;

    move-result-object v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_b

    iget v2, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v5, v2, v7

    if-gez v5, :cond_8

    neg-float v2, v2

    goto :goto_3

    :cond_8
    iget v5, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v5, v2

    if-lez v6, :cond_9

    sub-float/2addr v2, v5

    goto :goto_3

    :cond_9
    move v2, v7

    :goto_3
    float-to-int v5, v2

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v5}, Lrc/g;->p0(II)V

    iget v5, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    invoke-virtual {p0, v5, v0}, Lrc/g;->G0(FF)V

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v7, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v0, v3}, Lvc/o;->f(Landroid/graphics/RectF;Ljava/lang/String;)V

    return-void

    :cond_b
    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v4

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v4

    invoke-virtual {p0, v2, v0}, Lrc/g;->G0(FF)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v0, v3}, Lvc/o;->f(Landroid/graphics/RectF;Ljava/lang/String;)V

    return-void
.end method

.method public final B()V
    .locals 10

    const/16 v0, 0xfa

    invoke-virtual {p0, v0, v0}, Llc/o;->u(II)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->convert()La40/a;

    move-result-object v1

    iget-object v2, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v2}, Lnb/d;->g()Lvc/o;

    move-result-object v2

    iget-object v3, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->c()V

    iget-object v3, v3, Lnb/d;->b:Lrc/g;

    invoke-virtual {v3}, Lrc/g;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v4}, Lnb/d;->h()I

    move-result v5

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object v4, v4, Lnb/d;->b:Lrc/g;

    invoke-virtual {v4, v5}, Lrc/g;->J(I)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v7, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v4, :cond_3

    iget v4, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x0

    cmpg-float v8, v4, v7

    if-gez v8, :cond_1

    neg-float v4, v4

    goto :goto_0

    :cond_1
    iget v8, v3, Landroid/graphics/RectF;->top:F

    cmpl-float v9, v8, v4

    if-lez v9, :cond_2

    sub-float/2addr v4, v8

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_0
    iget-object v8, p0, Llc/o;->x:Lnb/d;

    float-to-int v9, v4

    invoke-virtual {v8}, Lnb/d;->c()V

    iget-object v8, v8, Lnb/d;->b:Lrc/g;

    invoke-virtual {v8, v5, v9}, Lrc/g;->p0(II)V

    iget-object v8, p0, Llc/o;->x:Lnb/d;

    iget v9, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v6

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v6

    invoke-virtual {v8}, Lnb/d;->c()V

    iget-object v6, v8, Lnb/d;->b:Lrc/g;

    invoke-virtual {v6, v9, v3}, Lrc/g;->G0(FF)V

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v0, v7, v3}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3, v1}, Lvc/o;->q(Landroid/graphics/RectF;La40/a;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Llc/o;->x:Lnb/d;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v6

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v6

    invoke-virtual {v4}, Lnb/d;->c()V

    iget-object v4, v4, Lnb/d;->b:Lrc/g;

    invoke-virtual {v4, v7, v3}, Lrc/g;->G0(FF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v3, v1}, Lvc/o;->q(Landroid/graphics/RectF;La40/a;)V

    :goto_1
    sget-boolean v0, Lt20/c;->G:Z

    if-eqz v0, :cond_4

    sput-boolean v5, Lt20/c;->G:Z

    :cond_4
    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->e()V

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->i()Lo50/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final C()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Llc/o;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "from_calculator"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "external_launch"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "limited_toolbar"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "calculator"

    const-string v2, "source"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "calculator_extra"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :goto_1
    const-string v1, "APP_ID"

    const-string v2, "Intent\u68c0\u6d4b\u5931\u8d25"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return v0
.end method

.method public final D()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Llc/o;->x:Lnb/d;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnb/d;->b:Lrc/g;

    invoke-virtual {v1}, Lrc/g;->L()Lh30/d;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Llc/o;->x:Lnb/d;

    iget-object v1, v1, Lnb/d;->b:Lrc/g;

    invoke-virtual {v1}, Lrc/g;->L()Lh30/d;

    move-result-object v1

    iget-object v1, v1, Lh30/d;->I:Ln30/l0;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Llc/o;->x:Lnb/d;

    iget-object p0, p0, Lnb/d;->b:Lrc/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    :try_start_1
    iget-object p0, p0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-boolean v2, Lrc/g;->Y0:Z

    if-eqz v2, :cond_1

    const v2, 0x7f030044

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const v2, 0x7f030043

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move p0, v0

    :goto_1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :catchall_0
    :cond_2
    :goto_2
    return v0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnb/d;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 3

    iget-boolean v0, p0, Llc/o;->c:Z

    const-string v1, "MiuiToolBoxView"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llc/o;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llc/o;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "isToolsSelected == false"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isToolsSelected == true, isEraser "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Llc/o;->c:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isSelect "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Llc/o;->b:Z

    invoke-static {v0, v1, p0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final G()V
    .locals 8

    iget-object v0, p0, Llc/o;->C:Lac/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llc/o;->C:Lac/k0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    new-instance v0, Lac/k0;

    iget-object v1, p0, Llc/o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lac/f;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput v2, v0, Lac/k0;->L:I

    iput v2, v0, Lac/k0;->M:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lac/k0;->V:F

    iput-object v1, v0, Lac/k0;->f:Landroid/content/Context;

    const v3, 0x7f060c70

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v4, 0x7f060c71

    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v5, 0x7f060c6c

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    filled-new-array {v3, v4, v5}, [I

    move-result-object v3

    sput-object v3, Lac/k0;->j0:[I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0242

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lac/k0;->e:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    invoke-virtual {v0, v3}, Lac/f;->setContentView(Landroid/view/View;)V

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02c5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    iput-object v3, v0, Lac/k0;->g:Landroid/widget/ScrollView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a0595

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lac/k0;->h:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a059a

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lac/k0;->i:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a0593

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lac/k0;->j:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02ec

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->P:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02cd

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->s:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02c8

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->r:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02c6

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->k:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02c9

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->l:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02ca

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->m:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a07fd

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->n:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02cc

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->o:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02c7

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->p:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a0829

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->W:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02d0

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v0, Lac/k0;->q:Landroid/widget/RelativeLayout;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02ce

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02cf

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object v3, v0, Lac/k0;->x:Lmiuix/slidingwidget/widget/SlidingButton;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02d5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object v3, v0, Lac/k0;->y:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isIsDoubleClickUndo()Z

    move-result v5

    invoke-virtual {v3, v5}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02d2

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object v3, v0, Lac/k0;->C:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isMathRecognitionEnabled()Z

    move-result v5

    invoke-virtual {v3, v5}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v5, 0x7f0a02cb

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->I:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a075a

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->N:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a02df

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->O:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a02e1

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->Q:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a075b

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->S:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a02e0

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->T:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a02e4

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->R:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a04d6

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lac/k0;->U:Landroid/widget/ImageView;

    iget-object v3, v0, Lac/k0;->R:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a075c

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->Y:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a075d

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->Z:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a02ea

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lac/k0;->a0:Landroid/view/View;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a02e5

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->b0:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a02e8

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lac/k0;->c0:Landroid/widget/TextView;

    iget-object v3, v0, Lac/k0;->e:Landroid/view/View;

    const v6, 0x7f0a04d7

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lac/k0;->d0:Landroid/widget/ImageView;

    iget-object v3, v0, Lac/k0;->b0:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v3, v0, Lac/k0;->c0:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v3, Lua/b;->a:Landroid/app/Application;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    const-string v3, "getApplication: "

    const-string v4, "HandWritingViewApplication"

    invoke-static {v3, v4, v1}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lua/b;->a:Landroid/app/Application;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lac/k0;->V:F

    iget-object v1, v0, Lac/k0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v4, v0, Lac/k0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lac/g0;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v3, v7}, Lac/g0;-><init>(Lac/k0;II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lac/k0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_5

    iget-object v4, v0, Lac/k0;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    new-instance v6, Lac/g0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, Lac/g0;-><init>(Lac/k0;II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lac/k0;->s:Landroid/widget/TextView;

    new-instance v3, Lac/f0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->k:Landroid/widget/TextView;

    new-instance v3, Lac/f0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->r:Landroid/widget/TextView;

    new-instance v3, Lac/f0;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->l:Landroid/widget/TextView;

    new-instance v3, Lac/f0;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->m:Landroid/widget/TextView;

    new-instance v3, Lac/f0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->o:Landroid/widget/TextView;

    new-instance v3, Lac/f0;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->W:Landroid/view/View;

    new-instance v3, Lac/f0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->x:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v3, Lac/h0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lac/h0;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->x:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v3, Lac/i0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lac/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v0, Lac/k0;->I:Landroid/widget/TextView;

    new-instance v3, Lac/f0;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, v0, Lac/k0;->L:I

    iget v3, v0, Lac/k0;->M:I

    iput v2, v0, Lac/k0;->L:I

    move v4, v2

    :goto_3
    sget-object v6, Lac/k0;->j0:[I

    array-length v7, v6

    if-ge v4, v7, :cond_7

    aget v6, v6, v4

    if-ne v1, v6, :cond_6

    iput v4, v0, Lac/k0;->L:I

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lac/k0;->g()V

    iput v3, v0, Lac/k0;->M:I

    invoke-virtual {v0}, Lac/k0;->h()V

    iget-object v1, v0, Lac/k0;->N:Landroid/view/View;

    new-instance v3, Lac/f0;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->T:Landroid/view/View;

    new-instance v3, Lac/f0;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lac/k0;->Y:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v3, Lac/f0;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v1, v0, Lac/k0;->a0:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v3, Lac/f0;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const-string v1, "support_stylus_gesture"

    invoke-static {v1, v2}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lac/k0;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lac/k0;->I:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, v0, Lac/k0;->e:Landroid/view/View;

    const v2, 0x7f0a06f5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lac/k0;->e0:Landroid/widget/ImageView;

    iget-object v1, v0, Lac/k0;->e:Landroid/view/View;

    const v2, 0x7f0a06f6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lac/k0;->f0:Landroid/widget/ImageView;

    iget-object v1, v0, Lac/k0;->e:Landroid/view/View;

    const v2, 0x7f0a06f9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v0, Lac/k0;->g0:Landroid/widget/EditText;

    iget-object v1, v0, Lac/k0;->e0:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    new-instance v2, Lac/f0;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v1, v0, Lac/k0;->f0:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v2, Lac/f0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iput-object v0, p0, Llc/o;->C:Lac/k0;

    new-instance v1, Lk/r1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk/r1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lac/f;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Llc/o;->f()V

    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshPenType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Llc/o;->j:I

    const-string v3, "MiuiToolBoxView"

    invoke-static {v1, v2, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-eqz v0, :cond_0

    iget p0, p0, Llc/o;->j:I

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCurrentSelectPenType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MathDataManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p0, v0, Lm40/c;->c:I

    :cond_0
    return-void
.end method

.method public final I(Lh30/d;)V
    .locals 5

    const-string v0, "MiuiToolBoxView"

    const-string v1, "ensureRecognitionModelInitialized: resent "

    :try_start_0
    iget-object v2, p1, Lh30/d;->a:Lt20/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lt20/c;->F:Lz30/b;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v2, Lz30/b;->i:Z

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->h()I

    move-result p0

    invoke-virtual {v2, p0}, Lz30/b;->b(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " curves on page "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v3, :cond_2

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lan/n;

    const/16 v4, 0xb

    invoke-direct {v3, p1, v2, p0, v4}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 p0, 0x1f4

    invoke-virtual {v1, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-void

    :goto_1
    const-string p1, "resendExistingCurvesIfNeeded error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Llc/o;->h:Lac/q;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lac/q;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llc/o;->h:Lac/q;

    iget-object v1, v0, Lac/q;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v0, Lac/q;->K:Landroid/view/WindowManager;

    iget-object v0, v0, Lac/q;->s:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ColorPickerPopupWindow"

    const-string v1, " removeViewImmediate  error "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Llc/o;->h:Lac/q;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lac/q;->V:Z

    invoke-virtual {v0}, Lac/q;->g()V

    :cond_1
    iget-object v0, p0, Llc/o;->h:Lac/q;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Llc/o;->h:Lac/q;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public final K(I)V
    .locals 5

    const-string v0, "note_cover_id_"

    :try_start_0
    iget-object v1, p0, Llc/o;->a:Landroid/content/Context;

    const-string v2, "note_settings"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Llc/o;->getNoteIdForCover()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MiuiToolBoxView"

    const-string v0, "saveCoverId failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final L()V
    .locals 9

    const-string v0, "MiuiToolBoxView"

    const-string v1, "saveToolBoxState"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "creation_shpref"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p0}, Llc/o;->C()Z

    move-result v2

    sget-object v3, Lr30/b;->f:Lr30/b;

    sget-object v4, Lr30/b;->c:Lr30/b;

    sget-object v5, Lr30/b;->e:Lr30/b;

    sget-object v6, Lr30/b;->b:Lr30/b;

    sget-object v7, Lr30/b;->d:Lr30/b;

    if-eqz v2, :cond_0

    sget-object v2, Lrb/a;->a:Lcom/google/gson/Gson;

    iget-object v8, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v8, v7}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "brush_pencil_calc"

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v7, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v7, v6}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "brush_ink_calc"

    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v6, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v6, v5}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "brush_markpen_calc"

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v5, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v5, v4}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "brush_ballpoint_calc"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v4, v3}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "brush_watercolor_calc"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const-string v3, "current_brush_note"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "xqw- saveToolBoxState_calc: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v3

    iget v3, v3, Lr30/b;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object v2, Lrb/a;->a:Lcom/google/gson/Gson;

    iget-object v8, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v8, v7}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "brush_pencil"

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v7, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v7, v6}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "brush_ink"

    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v6, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v6, v5}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "brush_markpen"

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v5, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v5, v4}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "brush_ballpoint"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v4, v3}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "brush_watercolor"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const-string v3, "current_brush"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "xqw- saveToolBoxState_note: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v3

    iget v3, v3, Lr30/b;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v2, "current_ai_brush"

    iget-boolean v3, p0, Llc/o;->k:Z

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Llc/o;->C()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "select_state_save_calc"

    goto :goto_1

    :cond_1
    const-string v2, "select_state_save"

    :goto_1
    invoke-virtual {p0}, Llc/o;->F()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Llc/o;->c:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x7

    iput v3, p0, Llc/o;->j:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_2
    iget-boolean v3, p0, Llc/o;->b:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x6

    iput v3, p0, Llc/o;->j:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    iget-object v3, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v3

    iget v3, v3, Lr30/b;->a:I

    iput v3, p0, Llc/o;->j:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "current select is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Llc/o;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "pencil_default_center_color_has_changed"

    iget-boolean v2, p0, Llc/o;->q:Z

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lrb/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Llc/o;->getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "eraser_delete"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "ai_type"

    iget v2, p0, Llc/o;->Q:I

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_5

    iget p0, p0, Llc/o;->j:I

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCurrentSelectPenType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MathDataManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p0, v0, Lm40/c;->c:I

    :cond_5
    return-void
.end method

.method public final M(Lr30/b;)V
    .locals 4

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llc/o;->k:Z

    iget-object v1, p0, Llc/o;->y:Lxb/a;

    if-eqz v1, :cond_1

    check-cast v1, Lxb/n;

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lxb/n;->r:Lva/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lva/d;->f:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "selectPenType:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lr30/b;->a:I

    const-string v3, "MiuiToolBoxView"

    invoke-static {v1, v2, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Llc/o;->setTouchEvent(I)V

    iget-object v1, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {v1, p1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/o;->setPenProp(Lx30/c;)V

    iput-boolean v0, p0, Llc/o;->c:Z

    const-string p1, "cancelSelect: "

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    invoke-virtual {p1, v0}, Lrc/g;->A0(Z)V

    iput-boolean v0, p0, Llc/o;->b:Z

    iput-boolean v0, p0, Llc/o;->p:Z

    iget-object p1, p0, Llc/o;->y:Lxb/a;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lxb/n;

    invoke-virtual {p1}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lxb/n;->f:Lxb/d;

    invoke-virtual {p1, v0}, Lxb/d;->setShieldEvent(Z)V

    :goto_1
    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object p1

    iget p1, p1, Lr30/b;->a:I

    iput p1, p0, Llc/o;->j:I

    invoke-direct {p0, v0}, Llc/o;->setTouchEvent(I)V

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Llc/o;->U:Lbc/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbc/a;->setPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    :cond_0
    return-void
.end method

.method public final O()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCurrentPenBen()"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getConvertPenType()Lr30/b;

    move-result-object v1

    iget v1, v1, Lr30/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiToolBoxView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->I:Landroid/view/View;

    const-string v2, "brush_pencil"

    invoke-virtual {p0, v0, v1, v2}, Llc/o;->P(Landroid/view/View;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->J:Landroid/view/View;

    const-string v2, "brush_ink"

    invoke-virtual {p0, v0, v1, v2}, Llc/o;->P(Landroid/view/View;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->C:Landroid/view/View;

    const-string v2, "brush_ballpoint"

    invoke-virtual {p0, v0, v1, v2}, Llc/o;->P(Landroid/view/View;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->K:Landroid/view/View;

    const-string v2, "brush_markpen"

    invoke-virtual {p0, v0, v1, v2}, Llc/o;->P(Landroid/view/View;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v0

    iget v0, v0, Lr30/b;->a:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->L:Landroid/view/View;

    const-string v2, "brush_watercolor"

    invoke-virtual {p0, v0, v1, v2}, Llc/o;->P(Landroid/view/View;ILjava/lang/String;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Llc/o;->L()V

    return-void
.end method

.method public final P(Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Llc/o;->l(ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lrb/h;->g()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Llc/o;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Q(Landroid/view/View;Ljava/lang/String;ILandroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p3, p2}, Llc/o;->l(ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    sget-object p3, Lrb/h;->a:Ljava/lang/String;

    iget p3, p4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, 0x30

    const/16 p4, 0x20

    if-ne p3, p4, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Llc/o;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Llc/o;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lac/j;->B(Landroid/app/Activity;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-string v1, "ToolbarTouchDebug"

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MiuiToolBoxView dispatch action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " x="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " y="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " bounds=["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] measuredH="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez v0, :cond_2

    const-string p1, "MiuiToolBoxView dispatch DOWN result="

    invoke-static {p1, v1, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return p0
.end method

.method public final f()V
    .locals 6

    iget-boolean v0, p0, Llc/o;->i0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Llc/o;->C:Lac/k0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lt6/m7;->c()Z

    move-result v1

    iget-object v2, v0, Lac/k0;->k:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v0, Lac/k0;->n:Landroid/view/View;

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Llc/o;->C:Lac/k0;

    iget-object v1, p0, Llc/o;->g0:Ljava/lang/String;

    iget-object v2, v0, Lac/k0;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lac/k0;->l:Landroid/widget/TextView;

    new-instance v2, Lac/f0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Llc/o;->C:Lac/k0;

    iget-object p0, p0, Llc/o;->h0:Ljava/lang/String;

    iget-object v1, v0, Lac/k0;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lac/k0;->k:Landroid/widget/TextView;

    new-instance v1, Lac/f0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lac/f0;-><init>(Lac/k0;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final g(Z)V
    .locals 2

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v0

    iput-boolean p1, v0, Lod/f;->a:Z

    :try_start_0
    iget-object v0, p0, Llc/o;->x:Lnb/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lh30/d;->I:Ln30/l0;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1, p1}, Ln30/l0;->C(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Llc/o;->r(Lh30/d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ln30/l0;->g()V

    :goto_1
    sget-object p0, Lh30/c;->a:Lh30/c;

    invoke-virtual {v0, p0}, Lh30/d;->t(Lh30/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "MiuiToolBoxView"

    const-string v0, "applyMathRecognitionEnabled error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public getCoverId()I
    .locals 6

    const-string v0, "note_cover_id_"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Llc/o;->a:Landroid/content/Context;

    const-string v3, "note_settings"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Llc/o;->getNoteIdForCover()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;
    .locals 3

    iget-object v0, p0, Llc/o;->s:Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    sget-object v1, Lw40/d;->b:Lw40/d;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v0, v1, v2}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;-><init>(Lw40/d;F)V

    iput-object v0, p0, Llc/o;->s:Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    :cond_0
    iget-object p0, p0, Llc/o;->s:Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    return-object p0
.end method

.method public getCurrentPagePreView()Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;
    .locals 3

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->h()I

    move-result v0

    const-string v1, "currentPosition:"

    const-string v2, "MiuiToolBoxView"

    invoke-static {v0, v1, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Llc/o;->j0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llc/o;->j0:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "empty:"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;

    invoke-direct {p0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;-><init>()V

    return-object p0
.end method

.method public getNoteSidebarButton()Lmc/e;
    .locals 0

    iget-object p0, p0, Llc/o;->v0:Lmc/e;

    return-object p0
.end method

.method public getNoteToolPanel()Lmc/f;
    .locals 0

    iget-object p0, p0, Llc/o;->r0:Lmc/f;

    return-object p0
.end method

.method public getPenSet()Lcom/miui/handwriting/common/data/dataset/PenSet;
    .locals 0

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    return-object p0
.end method

.method public getToolBoxHeight()I
    .locals 0

    invoke-virtual {p0}, Llc/o;->getToolbarHeight()I

    move-result p0

    return p0
.end method

.method public getToolbarHeight()I
    .locals 2

    iget-object v0, p0, Llc/o;->y:Lxb/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    check-cast v0, Lxb/n;

    iget-object v0, v0, Lxb/n;->b:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_0

    int-to-float v1, v1

    iput v1, v0, Lh30/d;->Z:F

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getVisibleRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/widget/PopupWindow;)I
    .locals 12

    sget-object v0, Lrb/h;->a:Ljava/lang/String;

    iget-object v0, p0, Llc/o;->a:Landroid/content/Context;

    invoke-static {v0}, Lrb/c;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isOneBrush: smallestScreenWidthDp == "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UIUtils"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0x1e0

    if-ge v1, v4, :cond_1

    move v1, v2

    goto/16 :goto_4

    :cond_1
    invoke-static {v0}, Lrb/c;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0}, Lrb/c;->c(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v0}, Lrb/c;->a(Landroid/content/Context;)I

    move-result v6

    const/16 v7, 0x44f

    if-ne v6, v7, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    invoke-static {}, Lrb/h;->i()Z

    move-result v7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_3

    move v8, v2

    goto :goto_1

    :cond_3
    move v8, v3

    :goto_1
    const-string v9, "isOneBrush: oneThirdMode:"

    const-string v10, ", halfMode: "

    const-string v11, ", twoThirdMode: "

    invoke-static {v9, v1, v10, v4, v11}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ", smallWindowMode: "

    const-string v11, ", landScapeMode: "

    invoke-static {v9, v6, v10, v7, v11}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-static {v9, v5, v8}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-nez v1, :cond_5

    if-nez v4, :cond_5

    if-eqz v6, :cond_4

    if-nez v7, :cond_5

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v2

    :goto_3
    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    move v1, v3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "isOneBrush == "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07046b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_5
    neg-int p0, p0

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07046a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_5

    :goto_6
    const-string v1, "ro.config.miui_desktop_mode_enabled"

    invoke-static {v1, v3}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    :catch_0
    :cond_8
    move v2, v3

    goto :goto_7

    :cond_9
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v4, Lrb/h;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_8

    :goto_7
    if-eqz v2, :cond_a

    invoke-static {}, Lt6/n;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, p1, Lac/k0;

    if-eqz v1, :cond_a

    const/4 v1, -0x2

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    check-cast p1, Lac/f;

    invoke-virtual {p1, v1}, Lac/f;->c(I)V

    iget-object p1, p1, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lt6/n;->d(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704d2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0704b2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    int-to-float v2, v2

    int-to-float p1, p1

    add-float/2addr p1, v3

    add-float/2addr p1, v4

    invoke-static {v0}, Lrb/h;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    cmpg-float p1, v2, p1

    if-gez p1, :cond_a

    neg-int p1, v1

    add-int/2addr p1, p0

    return p1

    :cond_a
    return p0
.end method

.method public final i(I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Llc/o;->x:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh30/d;->I:Ln30/l0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln30/l0;->T:Z

    iget-object v0, p0, Lh30/d;->I:Ln30/l0;

    iput-boolean v1, v0, Ln30/l0;->Y:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln30/l0;->h(Ljava/lang/Integer;)V

    iget-object p0, p0, Lh30/d;->I:Ln30/l0;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->J:Ln40/j;

    invoke-virtual {p0}, Ln40/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "MiuiToolBoxView"

    const-string v0, "clearMathRenderResults error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public final j()V
    .locals 4

    :try_start_0
    iget-object p0, p0, Llc/o;->x:Lnb/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lx30/d;->c:Lt20/c;

    iget-object v1, v0, Lt20/c;->m:Ls7/f;

    new-instance v2, Ltl/i;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Ltl/i;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0xa

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, p0, v2, v3}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "MiuiToolBoxView"

    const-string v1, "clearRemainingCurvesAfterPageClear error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "creation_"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "_shadow_s"

    invoke-static {p1, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_shadow_u"

    invoke-static {p1, v3}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v3, v2, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    filled-new-array {p0, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    return-object p1
.end method

.method public final l(ILjava/lang/String;)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    iget-object v0, p0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "creation_"

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "_head"

    invoke-static {p2, v2}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "_body"

    invoke-static {p2, v3}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v3, v2, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    aput-object p0, p2, p1

    :cond_1
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final m(Landroid/content/Context;)V
    .locals 7

    new-instance v0, Lac/q;

    invoke-direct {v0, p1}, Lac/h;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    iput v1, v0, Lac/q;->h:I

    const/16 v1, 0xff

    iput v1, v0, Lac/q;->N:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lac/q;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, v0, Lac/q;->Q:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Lac/q;->R:[I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lac/q;->V:Z

    sget-object v3, Ljc/d;->d:Ljc/d;

    iput-object v3, v0, Lac/q;->W:Ljc/d;

    const v3, 0x7f0d02c4

    invoke-virtual {v0, p1, v3}, Lac/h;->f(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f03004e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    iput-object v3, v0, Lac/q;->O:[I

    const-string v3, "ColorPickerPopupWindow: external="

    :try_start_0
    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "external_launch"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "limited_toolbar"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez v4, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    :goto_2
    iput-boolean v5, v0, Lac/q;->Q:Z

    const-string v5, "ColorPickerPopupWindow"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", limited="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mPanelOnly="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, v0, Lac/q;->Q:Z

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iput-boolean v2, v0, Lac/q;->Q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    iput-object v0, p0, Llc/o;->h:Lac/q;

    invoke-virtual {v0}, Lac/q;->g()V

    iget-object p1, p0, Llc/o;->h:Lac/q;

    iget-object p1, p1, Lac/f;->a:Lcom/miui/handwriting/common/view/popup/ArrowPopupView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/view/popup/ArrowPopupView;->setArrowMode(I)V

    new-instance p1, Lac/d1;

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->r()Z

    move-result v0

    iget-object v3, p0, Llc/o;->a:Landroid/content/Context;

    invoke-direct {p1, v3, v2, v0}, Lac/d1;-><init>(Landroid/content/Context;ZZ)V

    iput-object p1, p0, Llc/o;->l:Lac/d1;

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p1, v0}, Lac/d1;->k(Lcom/miui/handwriting/common/data/dataset/PenSet;)V

    new-instance p1, Lac/d1;

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->r()Z

    move-result v0

    invoke-direct {p1, v3, v1, v0}, Lac/d1;-><init>(Landroid/content/Context;ZZ)V

    iput-object p1, p0, Llc/o;->m:Lac/d1;

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p1, v0}, Lac/d1;->k(Lcom/miui/handwriting/common/data/dataset/PenSet;)V

    new-instance p1, Lyb/c;

    invoke-direct {p1, v3}, Lyb/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Llc/o;->o:Lyb/c;

    invoke-virtual {p0}, Llc/o;->G()V

    new-instance p1, Lac/e0;

    invoke-direct {p1, v3}, Lac/e0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Llc/o;->g:Lac/e0;

    invoke-virtual {p0}, Llc/o;->x()V

    invoke-virtual {p0}, Llc/o;->f()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    invoke-virtual {v0}, Lac/d1;->dismiss()V

    :cond_0
    iget-object v0, p0, Llc/o;->o:Lyb/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llc/o;->o:Lyb/c;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Llc/o;->l:Lac/d1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llc/o;->l:Lac/d1;

    invoke-virtual {v0}, Lac/d1;->dismiss()V

    :cond_2
    iget-object v0, p0, Llc/o;->C:Lac/k0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llc/o;->C:Lac/k0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, Llc/o;->h:Lac/q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Llc/o;->h:Lac/q;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iget-object v0, p0, Llc/o;->g:Lac/e0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Llc/o;->g:Lac/e0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    iget-object v0, p0, Llc/o;->r:Lf/l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Llc/o;->r:Lf/l;

    invoke-virtual {v0}, Lf/f0;->dismiss()V

    :cond_6
    iget-object v0, p0, Llc/o;->n:Lac/x;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lac/x;->h:Ljava/lang/Object;

    check-cast v0, Ltz/m;

    if-eqz v0, :cond_9

    iget-object v1, v0, Ltz/m;->b:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    iget-object v1, v0, Ltz/m;->h:Lgp/b;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lgp/b;->onDismiss()V

    :cond_8
    iget-object v0, v0, Ltz/m;->i:Ltz/l;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ltz/l;->onDismiss()V

    :cond_9
    iget-object v0, p0, Llc/o;->O:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Llc/o;->O:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_a
    iget-object v0, p0, Llc/o;->P:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Llc/o;->P:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_b
    iget-object v0, p0, Llc/o;->I:Lac/w0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lac/w0;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Llc/o;->I:Lac/w0;

    :cond_c
    return-void
.end method

.method public final o(Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Llc/o;->setTouchEvent(I)V

    iget-object v1, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->c()V

    iget-object v1, v1, Lnb/d;->b:Lrc/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrc/g;->A0(Z)V

    iput-boolean v2, p0, Llc/o;->b:Z

    iput-boolean v2, p0, Llc/o;->p:Z

    iget-object v1, p0, Llc/o;->y:Lxb/a;

    if-eqz v1, :cond_1

    check-cast v1, Lxb/n;

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lxb/n;->r:Lva/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lva/d;->f:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    iput-boolean v0, p0, Llc/o;->c:Z

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;->covert()Lw40/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/o;->setDeleteProp(Lw40/c;)V

    invoke-virtual {p0}, Llc/o;->J()V

    invoke-direct {p0, v2}, Llc/o;->setTouchEvent(I)V

    invoke-virtual {p0}, Llc/o;->L()V

    iget-object p0, p0, Llc/o;->U:Lbc/a;

    if-eqz p0, :cond_2

    iput-boolean v0, p0, Lbc/a;->l:Z

    iput-boolean v2, p0, Lbc/a;->k:Z

    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Llc/o;->n()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged: small sw: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sw: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sh: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MiuiToolBoxView"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lmiuix/autodensity/AutoDensityConfig;->forceUpdateDensity(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "onConfigurationChanged: sw: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lac/h1;->i(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v0

    sput v0, Lt6/k7;->b:I

    :cond_0
    sget v0, Lt6/k7;->b:I

    const-string v1, "safeTop:"

    const-string v2, "DisplayCutoutHolder"

    invoke-static {v0, v1, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget v0, Lt6/k7;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrb/h;->e(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v0, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Llc/o;->n()V

    invoke-virtual {p0}, Llc/o;->J()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Llc/o;->m(Landroid/content/Context;)V

    invoke-virtual {p0}, Llc/o;->x()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCurrentPenBen()"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getConvertPenType()Lr30/b;

    move-result-object v1

    iget v1, v1, Lr30/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getPenColor()I

    move-result v1

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->I:Landroid/view/View;

    const-string v2, "brush_pencil"

    invoke-virtual {p0, v0, v2, v1, p1}, Llc/o;->Q(Landroid/view/View;Ljava/lang/String;ILandroid/content/res/Configuration;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->J:Landroid/view/View;

    const-string v2, "brush_ink"

    invoke-virtual {p0, v0, v2, v1, p1}, Llc/o;->Q(Landroid/view/View;Ljava/lang/String;ILandroid/content/res/Configuration;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->C:Landroid/view/View;

    const-string v2, "brush_ballpoint"

    invoke-virtual {p0, v0, v2, v1, p1}, Llc/o;->Q(Landroid/view/View;Ljava/lang/String;ILandroid/content/res/Configuration;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    iget v2, v2, Lr30/b;->a:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->K:Landroid/view/View;

    const-string v2, "brush_markpen"

    invoke-virtual {p0, v0, v2, v1, p1}, Llc/o;->Q(Landroid/view/View;Ljava/lang/String;ILandroid/content/res/Configuration;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v0

    iget v0, v0, Lr30/b;->a:I

    const/16 v2, 0xa

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object v0, v0, Lac/d1;->L:Landroid/view/View;

    const-string v2, "brush_watercolor"

    invoke-virtual {p0, v0, v2, v1, p1}, Llc/o;->Q(Landroid/view/View;Ljava/lang/String;ILandroid/content/res/Configuration;)V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Llc/o;->L()V

    :goto_1
    invoke-virtual {p0}, Llc/o;->v()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    invoke-virtual {v0}, Lac/d1;->dismiss()V

    :cond_0
    iget-object v0, p0, Llc/o;->x:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget-object p0, p0, Llc/o;->d0:Llc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mathSelectCallBack"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onKeyDown: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiToolBoxView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Llc/o;->y0:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x5d

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5c

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llc/o;->d:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Llc/o;->d:Z

    :goto_1
    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    iget-object p0, p0, Llc/o;->y:Lxb/a;

    if-eqz p0, :cond_0

    check-cast p0, Lxb/n;

    iget-object p0, p0, Lxb/n;->b:Lnb/d;

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->L()Lh30/d;

    move-result-object p0

    if-eqz p0, :cond_0

    int-to-float p1, p2

    iput p1, p0, Lh30/d;->Z:F

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Llc/o;->n()V

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lrc/g;->A0(Z)V

    iput-boolean v1, p0, Llc/o;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Llc/o;->p:Z

    iget-object v1, p0, Llc/o;->y:Lxb/a;

    if-eqz v1, :cond_1

    check-cast v1, Lxb/n;

    invoke-virtual {v1}, Lxb/n;->f()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lxb/n;->r:Lva/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lva/d;->f:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    iput-boolean v0, p0, Llc/o;->c:Z

    invoke-virtual {p0}, Llc/o;->J()V

    invoke-virtual {p0}, Llc/o;->L()V

    iget-object p0, p0, Llc/o;->U:Lbc/a;

    if-eqz p0, :cond_2

    iput-boolean v0, p0, Lbc/a;->k:Z

    iput-boolean v0, p0, Lbc/a;->l:Z

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Llc/o;->y:Lxb/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lxb/n;->f:Lxb/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxb/d;->setShieldEvent(Z)V

    :goto_0
    invoke-virtual {p0}, Llc/o;->p()V

    iget-object p0, p0, Llc/o;->k0:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final r(Lh30/d;)V
    .locals 6

    const-string v0, "MiuiToolBoxView"

    const-string v1, "ensureRecognitionModelInitialized: openIinkFile="

    :try_start_0
    iget-object v2, p1, Lh30/d;->J:Ln40/j;

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    iget-object v3, v2, Ln40/j;->c:Li40/f;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p1, Lh30/d;->a:Lt20/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lt20/c;->F:Lz30/b;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, p0, Llc/o;->a:Landroid/content/Context;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5, v3}, Ln40/j;->s(Landroid/content/Context;Lz30/b;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v3, p0, Llc/o;->x:Lnb/d;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lnb/d;->b:Lrc/g;

    :cond_4
    if-eqz v4, :cond_5

    iget-object v3, v4, Lrc/a;->h:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v3}, Ln40/j;->m(Ljava/lang/String;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Llc/o;->I(Lh30/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    const-string p1, "ensureRecognitionModelInitialized error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void
.end method

.method public final s(I)[I
    .locals 0

    iget-object p0, p0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    return-object p0
.end method

.method public setActionCallBack(Lkb/f;)V
    .locals 0

    iput-object p1, p0, Llc/o;->N:Lkb/f;

    return-void
.end method

.method public setBackClickEnable(Z)V
    .locals 0

    return-void
.end method

.method public setCanWrite(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setCoverMode(Z)V
    .locals 0

    return-void
.end method

.method public setDeleteProp(Lw40/c;)V
    .locals 2

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->g()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvc/o;->setClearType(Lw40/c;)V

    :cond_0
    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->i()Lo50/a;

    move-result-object v0

    iput-object p1, v0, Lo50/a;->g:Lw40/c;

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->i()Lo50/a;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lo50/a;->e:I

    iget-object p0, p0, Llc/o;->U:Lbc/a;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lw40/c;->a:Lw40/d;

    iget p1, p1, Lw40/c;->b:F

    invoke-virtual {p0, v0, p1}, Lbc/a;->b(Lw40/d;F)V

    :cond_1
    return-void
.end method

.method public setFocus(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public setFromPc(Z)V
    .locals 0

    return-void
.end method

.method public setHandWritingView(Lxb/a;)V
    .locals 0

    iput-object p1, p0, Llc/o;->y:Lxb/a;

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->q()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnb/d;->y(Z)V

    return-void
.end method

.method public setMoreButtonVisible(Z)V
    .locals 0

    return-void
.end method

.method public setNoteIdForCover(J)V
    .locals 0

    iput-wide p1, p0, Llc/o;->f0:J

    return-void
.end method

.method public setNoteMoreContainerVisible(Z)V
    .locals 0

    iget-object p0, p0, Llc/o;->o0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setNoteTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llc/o;->S:Ljava/lang/String;

    return-void
.end method

.method public setNoteToolPanelContainerVisible(Z)V
    .locals 0

    iget-object p0, p0, Llc/o;->l0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setOnCoverChangeListener(Llc/m;)V
    .locals 0

    iput-object p1, p0, Llc/o;->T:Llc/m;

    return-void
.end method

.method public setOnPenWriteChangedListener(Llc/n;)V
    .locals 0

    iput-object p1, p0, Llc/o;->K:Llc/n;

    return-void
.end method

.method public setOnTitleSaveListener(Lac/j0;)V
    .locals 0

    iput-object p1, p0, Llc/o;->R:Lac/j0;

    return-void
.end method

.method public setOnViewSelectEnteredListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Llc/o;->k0:Ljava/lang/Runnable;

    return-void
.end method

.method public setOnlyPenWrite(Z)V
    .locals 1

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnb/d;->y(Z)V

    :cond_0
    iget-object p0, p0, Llc/o;->K:Llc/n;

    if-eqz p0, :cond_1

    check-cast p0, Lac/r0;

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Llc/a;

    iget-boolean v0, p0, Lbr/i;->c:Z

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lbr/i;->b(Z)V

    :cond_1
    return-void
.end method

.method public setPenPickerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Llc/o;->y0:Z

    return-void
.end method

.method public setPenProp(Lx30/c;)V
    .locals 2

    iput-object p1, p0, Llc/o;->b0:Lx30/c;

    iget-object v0, p0, Llc/o;->c0:Lir/u;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Llc/o;->c0:Lir/u;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Llc/o;->U:Lbc/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbc/a;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbc/a;->l:Z

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbc/a;->setCurPenInfo(Lx30/c;)V

    :cond_0
    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->i()Lo50/a;

    move-result-object v0

    iput-object p1, v0, Lo50/a;->f:Lx30/c;

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->i()Lo50/a;

    move-result-object p0

    const/4 p1, 0x2

    iput p1, p0, Lo50/a;->e:I

    return-void
.end method

.method public setSaveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Llc/o;->L:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setSelectToolVisible(Z)V
    .locals 0

    return-void
.end method

.method public setShareClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public setShareIconState(Z)V
    .locals 0

    return-void
.end method

.method public setStylusPenQuickMenu(Lbc/a;)V
    .locals 2

    iput-object p1, p0, Llc/o;->U:Lbc/a;

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p1, v0}, Lbc/a;->setPageInkModel(Lrc/g;)V

    iget-object p1, p0, Llc/o;->U:Lbc/a;

    new-instance v0, La5/d0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lbc/a;->setAlphaUpdateListener(Lic/c;)V

    iget-object p1, p0, Llc/o;->U:Lbc/a;

    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lbc/a;->setPenSizeUpdateListener(Lic/d;)V

    iget-object p1, p0, Llc/o;->U:Lbc/a;

    new-instance v0, Llc/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llc/d;-><init>(Llc/o;I)V

    invoke-virtual {p1, v0}, Lbc/a;->setEraserUpdateListener(Lic/b;)V

    iget-object p1, p0, Llc/o;->U:Lbc/a;

    new-instance v0, Llc/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Llc/d;-><init>(Llc/o;I)V

    invoke-virtual {p1, v0}, Lbc/a;->setColorSelectUpdateListener(Lic/a;)V

    iget-boolean p1, p0, Llc/o;->c:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Llc/o;->U:Lbc/a;

    iput-boolean v0, p0, Lbc/a;->l:Z

    iput-boolean v1, p0, Lbc/a;->k:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Llc/o;->b:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Llc/o;->p:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llc/o;->U:Lbc/a;

    iput-boolean v1, p0, Lbc/a;->l:Z

    iput-boolean v0, p0, Lbc/a;->k:Z

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Llc/o;->U:Lbc/a;

    iput-boolean v1, p0, Lbc/a;->l:Z

    iput-boolean v1, p0, Lbc/a;->k:Z

    return-void
.end method

.method public setUnlimited(Z)V
    .locals 0

    return-void
.end method

.method public final t(IZ)Lo50/b;
    .locals 3

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_5

    if-gez p1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Lo50/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lo50/b;->c:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_1
    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    iput v0, v1, Lo50/b;->c:I

    iget v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput v2, v1, Lo50/b;->g:I

    if-nez v2, :cond_4

    if-nez v0, :cond_2

    iget v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    :goto_0
    iput v2, v1, Lo50/b;->a:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    :goto_1
    iput v0, v1, Lo50/b;->b:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v0, v1, Lo50/b;->a:I

    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v0, v1, Lo50/b;->b:I

    :goto_2
    iput-boolean p2, v1, Lo50/b;->e:Z

    iput p1, v1, Lo50/b;->h:I

    iget p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iput p1, v1, Lo50/b;->i:I

    iget p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iput p1, v1, Lo50/b;->j:I

    iget p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iput p1, v1, Lo50/b;->k:I

    iget p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    iput p1, v1, Lo50/b;->l:F

    iget-boolean p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iput-boolean p1, v1, Lo50/b;->m:Z

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iput p0, v1, Lo50/b;->f:I

    return-object v1

    :cond_5
    :goto_3
    new-instance p0, Lo50/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2f3

    iput p1, p0, Lo50/b;->a:I

    const/16 p1, 0x484

    iput p1, p0, Lo50/b;->b:I

    iput v0, p0, Lo50/b;->c:I

    return-object p0
.end method

.method public final u(II)Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->I()Landroid/graphics/RectF;

    move-result-object v0

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->R()Landroid/graphics/RectF;

    move-result-object p0

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float p1, p1

    cmpl-float v3, v3, p1

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, p1

    div-float/2addr v1, v5

    iget v3, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v3, v3, p1

    if-lez v3, :cond_1

    iget v3, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v6, p1, v3

    if-lez v6, :cond_1

    sub-float v1, v3, p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    int-to-float p2, p2

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v0, p2

    div-float/2addr v0, v5

    iget p0, p0, Landroid/graphics/RectF;->top:F

    add-float v2, v0, p0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpl-float p0, p0, p2

    if-lez p0, :cond_3

    iget p0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, v4

    if-gez p0, :cond_3

    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, p2, p0

    if-lez v0, :cond_3

    sub-float v2, p0, p2

    :cond_3
    :goto_1
    new-instance p0, Landroid/graphics/RectF;

    add-float/2addr p1, v1

    add-float/2addr p2, v2

    invoke-direct {p0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final v()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llc/o;->f:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llc/o;->f:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llc/o;->f:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llc/o;->f:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Llc/o;->f:Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "sheng"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llc/o;->f:Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Llc/o;->V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Llc/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Llc/o;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "MiuiToolBoxView"

    const-string v0, "Limited toolbar mode: only showing ink pen"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    sget-object v1, Lr30/b;->b:Lr30/b;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    const v1, 0x7f030050

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    sget-object v1, Lr30/b;->d:Lr30/b;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    const v1, 0x7f030052

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    sget-object v1, Lr30/b;->c:Lr30/b;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    const v1, 0x7f03004d

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    sget-object v1, Lr30/b;->e:Lr30/b;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    const v1, 0x7f030051

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    iget-object v0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    sget-object v1, Lr30/b;->f:Lr30/b;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    const v1, 0x7f030055

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Llc/o;->e:Llc/k;

    if-nez v0, :cond_0

    new-instance v0, Llc/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llc/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llc/o;->e:Llc/k;

    :cond_0
    iget-object v0, p0, Llc/o;->g:Lac/e0;

    iget-object v1, p0, Llc/o;->e:Llc/k;

    invoke-virtual {v0, v1}, Lac/g;->e(Llc/k;)V

    iget-object v0, p0, Llc/o;->h:Lac/q;

    iget-object v1, p0, Llc/o;->e:Llc/k;

    invoke-virtual {v0, v1}, Lac/g;->e(Llc/k;)V

    iget-object v0, p0, Llc/o;->l:Lac/d1;

    iget-object v1, p0, Llc/o;->e:Llc/k;

    invoke-virtual {v0, v1}, Lac/g;->e(Llc/k;)V

    iget-object v0, p0, Llc/o;->m:Lac/d1;

    iget-object p0, p0, Llc/o;->e:Llc/k;

    invoke-virtual {v0, p0}, Lac/g;->e(Llc/k;)V

    return-void
.end method

.method public final y(Lr30/b;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "creation_shpref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    const-string v1, "brush_pencil"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v1, "brush_watercolor"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v1, "brush_markpen"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v1, "brush_ballpoint"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Llc/o;->C()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "brush_ink_calc"

    goto :goto_0

    :cond_4
    const-string v1, "brush_ink"

    :goto_0
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v1, Lrb/a;->a:Lcom/google/gson/Gson;

    const-class v3, Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/PenBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultColorArray()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultHSLArray()[Lcom/miui/handwriting/common/tools/HSLColor;

    move-result-object v1

    if-eqz v1, :cond_7

    move v3, v2

    :goto_2
    array-length v4, v1

    if-ge v2, v4, :cond_6

    int-to-float v3, v3

    aget-object v4, v1, v2

    iget v5, v4, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    iget v6, v4, Lcom/miui/handwriting/common/tools/HSLColor;->alpha:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, v4, Lcom/miui/handwriting/common/tools/HSLColor;->hue:F

    add-float/2addr v5, v6

    iget v6, v4, Lcom/miui/handwriting/common/tools/HSLColor;->lightness:F

    add-float/2addr v5, v6

    iget v4, v4, Lcom/miui/handwriting/common/tools/HSLColor;->saturation:F

    add-float/2addr v5, v4

    add-float/2addr v5, v3

    float-to-int v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getDefaultColorArray()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray([I)V

    :cond_7
    if-eqz v0, :cond_8

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->updatePenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    return-void

    :cond_8
    sget-object v0, Lr30/b;->b:Lr30/b;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    const v1, 0x7f030050

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultColorArray([I)V

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    return-void

    :cond_9
    sget-object v0, Lr30/b;->d:Lr30/b;

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    const v1, 0x7f030052

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultColorArray([I)V

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    return-void

    :cond_a
    sget-object v0, Lr30/b;->c:Lr30/b;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    const v1, 0x7f03004d

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultColorArray([I)V

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    return-void

    :cond_b
    sget-object v0, Lr30/b;->e:Lr30/b;

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    const v1, 0x7f030051

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultColorArray([I)V

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    return-void

    :cond_c
    sget-object v0, Lr30/b;->f:Lr30/b;

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p1

    const v1, 0x7f030055

    invoke-virtual {p0, v1}, Llc/o;->s(I)[I

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultColorArray([I)V

    iget-object p0, p0, Llc/o;->W:Lcom/miui/handwriting/common/data/dataset/PenSet;

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/PenBean;->setPenDefaultColor()V

    :cond_d
    return-void
.end method

.method public final z(Lnb/d;Lxb/n;)V
    .locals 3

    iput-object p1, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0, p2}, Llc/o;->setHandWritingView(Lxb/a;)V

    iget-object p1, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p1}, Lnb/d;->c()V

    iget-object p1, p1, Lnb/d;->b:Lrc/g;

    iput-object p0, p1, Lrc/g;->o0:Llc/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Llc/o;->setTouchEvent(I)V

    invoke-direct {p0}, Llc/o;->getCurrentPenBen()Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Llc/o;->setPenProp(Lx30/c;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Llc/o;->c:Z

    const-string v0, "cancelSelect: "

    const-string v1, "MiuiToolBoxView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, p2}, Lrc/g;->A0(Z)V

    iput-boolean p2, p0, Llc/o;->b:Z

    iput-boolean p2, p0, Llc/o;->p:Z

    iget-object v0, p0, Llc/o;->y:Lxb/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lxb/n;->f:Lxb/d;

    invoke-virtual {v0, p2}, Lxb/d;->setShieldEvent(Z)V

    :goto_0
    invoke-direct {p0, p2}, Llc/o;->setTouchEvent(I)V

    const-string v0, "initialBrush mPenPropType="

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Llc/o;->m(Landroid/content/Context;)V

    iget v0, p0, Llc/o;->j:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_6

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, p1}, Lrc/g;->B0(Z)V

    iput-boolean p2, p0, Llc/o;->b:Z

    iput-boolean p1, p0, Llc/o;->p:Z

    iput-boolean p1, p0, Llc/o;->k:Z

    iget-object v0, p0, Llc/o;->y:Lxb/a;

    iget v1, p0, Llc/o;->Q:I

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    check-cast v0, Lxb/n;

    invoke-virtual {v0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v0, Lxb/n;->f:Lxb/d;

    invoke-virtual {v0, p1}, Lxb/d;->setShieldEvent(Z)V

    :goto_2
    iput-boolean p2, p0, Llc/o;->c:Z

    invoke-virtual {p0}, Llc/o;->J()V

    invoke-virtual {p0}, Llc/o;->L()V

    iget-object p1, p0, Llc/o;->U:Lbc/a;

    if-eqz p1, :cond_7

    iput-boolean p2, p1, Lbc/a;->k:Z

    iput-boolean p2, p1, Lbc/a;->l:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Llc/o;->getCurrentEraserPen()Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/o;->o(Lcom/miui/handwriting/common/data/bean/MiuiDeleteProp;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Llc/o;->p()V

    :cond_7
    :goto_3
    new-instance p1, Llc/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Llc/o;->y:Lxb/a;

    new-instance p2, Ln/l;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Ln/l;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Lxb/n;

    invoke-virtual {p1}, Lxb/n;->f()Z

    move-result p0

    if-nez p0, :cond_8

    return-void

    :cond_8
    iget-object p0, p1, Lxb/n;->b:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-object p2, p0, Lrc/g;->W:Lqc/j;

    return-void
.end method
