.class public final Loa/f;
.super Loa/a;
.source "SourceFile"


# static fields
.field public static final M:Loa/b;

.field public static final N:I

.field public static final O:Lov/v;

.field public static final P:Lov/v;

.field public static final Q:Lov/v;

.field public static final R:Lov/v;

.field public static final S:Lov/v;

.field public static final T:Lov/v;

.field public static final U:Lov/v;

.field public static final V:Lov/v;

.field public static final W:Lov/v;

.field public static final X:Lov/v;


# instance fields
.field public C:Z

.field public I:Ljava/lang/String;

.field public J:Lin/a;

.field public final K:Landroid/view/View;

.field public L:Lrv/r1;

.field public final b:Landroid/view/View;

.field public final c:Lrv/y;

.field public final d:Landroid/util/LruCache;

.field public e:I

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Lcom/miui/notes/component/PreviewImageView;

.field public final o:Lcom/miui/notes/component/OverviewThumbnailView;

.field public final p:Lcom/miui/notes/component/MindThumbnailView;

.field public final q:I

.field public r:I

.field public s:I

.field public x:I

.field public final y:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loa/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Loa/f;->M:Loa/b;

    const/16 v0, 0xbb

    const/16 v1, 0xf

    const/16 v2, 0x33

    const/16 v3, 0xff

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Loa/f;->N:I

    new-instance v0, Lov/v;

    const-string v1, "com\\.miui\\.notes/image/([^/?\\s]+)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->O:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "!\\[[^]]*]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->P:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\[([^]]*)]\\([^)]*\\)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->Q:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "`([^`]*)`"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->R:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\*{1,3}([^*]+)\\*{1,3}"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->S:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "(?m)^#{1,6}\\s+"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->T:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "~~([^~]+)~~"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->U:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "==([^=]+)=="

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->V:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "</?(?:u|b|i|s|em|strong|mark|del|ins|sub|sup|span|br|div|p)[^>]*>"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->W:Lov/v;

    new-instance v0, Lov/v;

    const-string v1, "\\\\([\\\\`*_~\\[\\]\\-+.#|>])"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Loa/f;->X:Lov/v;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IILrv/y;Landroid/util/LruCache;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Loa/f;->b:Landroid/view/View;

    iput-object p4, p0, Loa/f;->c:Lrv/y;

    iput-object p5, p0, Loa/f;->d:Landroid/util/LruCache;

    const p4, 0x7f1305a1

    iput p4, p0, Loa/f;->r:I

    const p4, 0x7f130583

    iput p4, p0, Loa/f;->s:I

    const p4, 0x7f080365

    iput p4, p0, Loa/f;->x:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Loa/f;->y:Landroid/content/Context;

    const/4 p5, 0x0

    invoke-virtual {p1, p5}, Landroid/view/View;->setLongClickable(Z)V

    const p5, 0x7f0a03fb

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    const-string v0, "findViewById(...)"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Loa/f;->f:Landroid/widget/TextView;

    const p5, 0x7f0a03fa

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Loa/f;->g:Landroid/widget/TextView;

    const p5, 0x7f0a04cb

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Lcom/miui/notes/component/PreviewImageView;

    iput-object p5, p0, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    const p5, 0x7f0a0728

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/miui/notes/component/OverviewThumbnailView;

    iput-object p5, p0, Loa/f;->o:Lcom/miui/notes/component/OverviewThumbnailView;

    const p5, 0x7f0a060c

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/miui/notes/component/MindThumbnailView;

    iput-object p5, p0, Loa/f;->p:Lcom/miui/notes/component/MindThumbnailView;

    const p5, 0x7f0a0b01

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Loa/f;->k:Landroid/widget/TextView;

    const p5, 0x7f0a0b00

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p0, Loa/f;->j:Landroid/widget/ImageView;

    const p5, 0x7f0a09c2

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Loa/f;->l:Landroid/view/View;

    const p5, 0x7f0a055b

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Loa/f;->h:Landroid/widget/TextView;

    const p5, 0x7f0a0941

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p0, Loa/f;->i:Landroid/widget/ImageView;

    const p5, 0x7f0a085d

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Loa/f;->m:Landroid/widget/TextView;

    const p5, 0x7f0a06c5

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Loa/f;->K:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07054a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070548

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Loa/f;->q:I

    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Loa/f;->P:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loa/f;->Q:Lov/v;

    const-string v2, "$1"

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loa/f;->R:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmj/v4;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lmj/v4;-><init>(I)V

    sget-object v3, Loa/f;->S:Lov/v;

    invoke-virtual {v3, p0, v0}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loa/f;->U:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loa/f;->V:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loa/f;->W:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loa/f;->T:Lov/v;

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Loa/f;->X:Lov/v;

    invoke-virtual {v0, p0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    if-gtz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, Lov/x;->W(Ljava/lang/CharSequence;)Ldv/p;

    move-result-object p1

    invoke-static {p1, p0}, Lnv/l;->j(Lnv/j;I)Lnv/j;

    move-result-object p0

    invoke-static {p0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->W(Ljava/lang/CharSequence;)Ldv/p;

    move-result-object p0

    invoke-virtual {p0}, Ldv/p;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lov/l;

    invoke-virtual {v0}, Lov/l;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lov/l;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v2, :cond_4

    const/16 v4, 0x20

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final h(Lhg/j;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "summary"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Loa/f;->l(I)V

    iget-object v3, v1, Loa/f;->m:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Loa/f;->l:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-wide v5, v0, Lhg/j;->d:J

    const-wide/16 v12, 0x0

    cmp-long v3, v5, v12

    const-string v14, "getRelativeTimeSpanString(...)"

    const-string v15, ""

    if-gtz v3, :cond_0

    move-object v7, v15

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v9, 0xea60

    const/high16 v11, 0x40000

    invoke-static/range {v5 .. v11}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v8, v1, Loa/f;->h:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v7, v0, Lhg/j;->i:J

    cmp-long v12, v7, v12

    if-lez v12, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    iget-object v8, v1, Loa/f;->i:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v7, v0, Lhg/j;->c:Ljava/lang/String;

    invoke-static {v7}, Loa/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lhg/j;->f:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move v11, v2

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v11, 0x1

    :goto_3
    const-string v13, "mindmap"

    iget-object v2, v0, Lhg/j;->h:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v0, Lhg/j;->b:Ljava/lang/String;

    iget-object v4, v1, Loa/f;->g:Landroid/widget/TextView;

    move/from16 v17, v11

    const-string v11, "getString(...)"

    iget-object v9, v1, Loa/f;->y:Landroid/content/Context;

    if-eqz v2, :cond_c

    iget-object v2, v0, Lhg/j;->j:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lwd/p;->pc_action_create_new_mind_note:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, Loa/f;->C:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Loa/f;->p(Ljava/lang/StringBuilder;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "isMap"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v0

    goto :goto_4

    :catch_0
    const/4 v3, 0x0

    :goto_4
    const-string v0, "content"

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_6

    :goto_5
    const/16 v4, 0x32

    invoke-static {v4, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "extractMindContent: JSON parse failed, snapshot="

    const-string v6, ": "

    const-string v7, "msg"

    invoke-static {v5, v4, v6, v0, v7}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "[AgenticNote][FloatNoteItem] "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "AgenticNote"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    invoke-static {v4}, Lgm/b;->c(I)Lbo/h;

    move-result-object v5

    if-nez v3, :cond_9

    iget-object v3, v1, Loa/f;->o:Lcom/miui/notes/component/OverviewThumbnailView;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Lcom/miui/notes/component/OverviewThumbnailView;->setStyle(Lbo/h;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v2}, Lmh/h;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0}, Lmh/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v3, v0}, Lcom/miui/notes/component/OverviewThumbnailView;->setExcerptContent(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    iget-object v3, v1, Loa/f;->p:Lcom/miui/notes/component/MindThumbnailView;

    if-eqz v3, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Lcom/miui/notes/component/MindThumbnailView;->setStyle(Lbo/h;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/miui/notes/component/MindThumbnailView;->g:Lcom/miui/notes/component/CustomMindTextView;

    iput-object v4, v3, Lcom/miui/notes/component/MindThumbnailView;->h:Lcom/miui/notes/component/CustomMindTextView;

    iput-object v4, v3, Lcom/miui/notes/component/MindThumbnailView;->i:Lcom/miui/notes/component/CustomMindTextView;

    iput-object v4, v3, Lcom/miui/notes/component/MindThumbnailView;->j:Lcom/miui/notes/component/CustomMindTextView;

    invoke-static {v2}, Lmh/h;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lmh/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v3, v0}, Lcom/miui/notes/component/MindThumbnailView;->setExcerptContent(Ljava/lang/String;)V

    :cond_b
    :goto_7
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v1, v1, Loa/f;->x:I

    invoke-virtual {v9, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    :goto_8
    const/16 v16, 0x0

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    move/from16 v19, v3

    goto :goto_9

    :cond_d
    sget v2, Lwd/p;->quick_note_link_default_text:I

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lek/l1;

    sget-object v20, Lxg/b;->a:Lxg/b;

    const-class v21, Lxg/b;

    const-string v22, "isAccurateValidUrl"

    const/16 v19, 0x1

    const-string v23, "isAccurateValidUrl(Ljava/lang/String;)Z"

    const/16 v24, 0x0

    const/16 v25, 0x2

    invoke-direct/range {v18 .. v25}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move/from16 v19, v3

    move-object/from16 v3, v18

    iget-object v0, v0, Lhg/j;->e:Ljava/lang/Long;

    invoke-static {v13, v8, v0, v2, v3}, Lt6/q7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lgv/l;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    if-nez v17, :cond_e

    invoke-static {v8}, Loa/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    sget v0, Lwd/p;->image_note_title:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    move-object v13, v15

    :cond_f
    :goto_9
    invoke-virtual {v1, v13}, Loa/f;->o(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Loa/f;->m(Ljava/lang/String;)V

    if-nez v17, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_10
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v7, v15

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lov/v;

    const-string v4, "^#{1,6}\\s*"

    invoke-direct {v3, v4}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lsu/n;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Iterable;

    const/16 v23, 0x0

    const/16 v25, 0x3e

    const-string v21, "\n"

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v25}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_12
    :goto_a
    const/4 v0, 0x3

    invoke-static {v0, v7}, Loa/f;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loa/f;->n(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {v8}, Loa/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v15

    :cond_14
    invoke-virtual {v1, v0}, Loa/f;->o(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0, v7}, Loa/f;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loa/f;->n(Ljava/lang/String;)V

    :goto_b
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget v2, v1, Loa/f;->x:I

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v8}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    invoke-static {v13}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_d

    :cond_17
    move-object/from16 v4, v16

    :goto_d
    if-eqz v4, :cond_18

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    if-gtz v19, :cond_19

    move-object v2, v9

    move-object v3, v11

    goto :goto_e

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v2, v9

    const-wide/32 v9, 0xea60

    move-object v3, v11

    const/high16 v11, 0x40000

    invoke-static/range {v5 .. v11}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    move-object v13, v4

    goto :goto_f

    :cond_1a
    move-object/from16 v13, v16

    :goto_f
    if-eqz v13, :cond_1b

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-lez v12, :cond_1c

    sget v4, Lwd/p;->menu_stick:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, v1, Loa/f;->b:Landroid/view/View;

    const v2, 0x7f0a021c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v25, 0x3e

    const-string v21, "\uff0c"

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(ZLxg/a;)V
    .locals 7

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loa/f;->l(I)V

    iget v1, p0, Loa/f;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Loa/f;->l:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Loa/f;->y:Landroid/content/Context;

    iget-object v6, p0, Loa/f;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lwd/p;->continuous_new_excerpt_title:I

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    sget p1, Lwd/p;->save_single_excerpt:I

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lac/u0;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, p2, p0}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    sget p1, Lwd/p;->single_link_excerpt_saving:I

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :goto_1
    sget p1, Lwd/p;->single_new_excerpt_title:I

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string p1, "\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lxg/a;->b:Ljava/lang/String;

    iget p2, p2, Lxg/a;->a:I

    if-eq p2, v0, :cond_3

    invoke-static {p1}, Loa/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Loa/f;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Loa/f;->m(Ljava/lang/String;)V

    :goto_3
    iput-boolean v0, p0, Loa/f;->C:Z

    invoke-virtual {p0, v2}, Loa/f;->p(Ljava/lang/StringBuilder;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget p0, p0, Loa/f;->x:I

    invoke-virtual {v4, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Loa/c;)V
    .locals 3

    const/16 v0, 0x8

    iget-object v1, p0, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "decode bitmap failed: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "[AgenticNote][FloatNoteItem] "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AgenticNote"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Loa/f;->I:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, Lcom/miui/notes/component/PreviewImageView;->setBitmapDecoder(Lim/i;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iput-object p1, p0, Loa/f;->I:Ljava/lang/String;

    iget-object p1, p0, Loa/f;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Loa/c;->b:Lim/i;

    invoke-virtual {v1, p1}, Lcom/miui/notes/component/PreviewImageView;->setBitmapDecoder(Lim/i;)V

    iget-object p1, p2, Loa/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Loa/f;->y:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070573

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/notes/component/PreviewImageView;->setMaxHeightSize(I)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/miui/notes/component/PreviewImageView;->setRadiusType(I)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07054b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/miui/notes/component/PreviewImageView;->setRadius(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Loa/f;->m:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnc/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final k(Ljava/lang/String;)Loa/c;
    .locals 8

    const/4 v0, 0x1

    iget-object p0, p0, Loa/f;->y:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Loa/f;->O:Lov/v;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lov/q;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Lov/o;

    invoke-virtual {p1, v0}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "images/"

    invoke-static {v4, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "attachment/"

    invoke-static {v4, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_3
    const-string v2, "file://"

    invoke-static {p1, v2, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1, v2}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string v2, "/"

    invoke-static {p1, v2, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    if-nez p1, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07054a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070548

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    if-ge v3, v0, :cond_6

    move v3, v0

    :cond_6
    :try_start_0
    sget v2, Lru/l;->b:I

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_9

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v4, :cond_7

    goto :goto_3

    :cond_7
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_2
    mul-int/lit8 v5, v0, 0x2

    div-int v6, v2, v5

    if-lt v6, v3, :cond_8

    move v0, v5

    goto :goto_2

    :cond_8
    iput v0, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_3
    move-object v0, v1

    goto :goto_5

    :goto_4
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "[AgenticNote][FloatNoteItem] "

    const-string v4, "AgenticNote"

    const-string v5, "msg"

    const-string v6, " - "

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v7, "decode bitmap exception: "

    invoke-static {v7, p1, v6, v2, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    instance-of v2, v0, Lru/k;

    if-eqz v2, :cond_b

    move-object v0, v1

    :cond_b
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    :goto_6
    return-object v1

    :cond_c
    new-instance v1, Lim/i;

    invoke-direct {v1, p0, p1}, Lim/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Lim/i;->e()V

    iget p0, v1, Lim/i;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p0

    sget v2, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_7
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "BitmapDecoder loadMeta failed: "

    invoke-static {v2, p1, v6, p0, v5}, Lh50/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    new-instance p0, Loa/c;

    invoke-direct {p0, p1, v0, v1}, Loa/c;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lim/i;)V

    return-object p0
.end method

.method public final l(I)V
    .locals 3

    iput p1, p0, Loa/f;->e:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const v2, 0x7f1305a1

    goto :goto_0

    :cond_0
    const v2, 0x7f130581

    :goto_0
    iput v2, p0, Loa/f;->r:I

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    const v2, 0x7f130583

    goto :goto_1

    :cond_1
    const v2, 0x7f130582

    :goto_1
    iput v2, p0, Loa/f;->s:I

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_2

    const p1, 0x7f080365

    goto :goto_2

    :cond_2
    const p1, 0x7f080363

    :goto_2
    iput p1, p0, Loa/f;->x:I

    iget-object p1, p0, Loa/f;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Loa/f;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Loa/f;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Loa/f;->o:Lcom/miui/notes/component/OverviewThumbnailView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Loa/f;->p:Lcom/miui/notes/component/MindThumbnailView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget p1, p0, Loa/f;->e:I

    if-eqz p1, :cond_6

    if-ne p1, v1, :cond_7

    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iput-object p1, p0, Loa/a;->a:Lmiuix/animation/IFolme;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    if-eqz p1, :cond_7

    const v1, 0x3cf5c28f    # 0.03f

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :cond_7
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Loa/f;->L:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Loa/f;->L:Lrv/r1;

    const/16 v0, 0x8

    iget-object v2, p0, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Loa/f;->d:Landroid/util/LruCache;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loa/c;

    if-eqz v3, :cond_2

    iget-object v4, v3, Loa/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p0, p1, v3}, Loa/f;->j(Ljava/lang/String;Loa/c;)V

    return-void

    :cond_3
    iget-object v3, p0, Loa/f;->I:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Loa/f;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p0, Loa/f;->c:Lrv/y;

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, Loa/f;->k(Ljava/lang/String;)Loa/c;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Loa/f;->j(Ljava/lang/String;Loa/c;)V

    return-void

    :cond_5
    new-instance v2, Loa/e;

    invoke-direct {v2, p0, p1, v1}, Loa/e;-><init>(Loa/f;Ljava/lang/String;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Loa/f;->L:Lrv/r1;

    return-void

    :cond_6
    :goto_1
    iput-object v1, p0, Loa/f;->I:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    iget-object v2, p0, Loa/f;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "line"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2d

    if-eq v5, v6, :cond_3

    const/16 v6, 0x2a

    if-eq v5, v6, :cond_3

    const/16 v6, 0x5f

    if-eq v5, v6, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v10, v6, :cond_1

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_5

    const/16 v7, 0x20

    if-ne v6, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    :try_start_0
    invoke-static {p1}, Lgh/m;->c(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Loa/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    :goto_4
    move v0, v10

    :goto_5
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v3, 0x4

    const/16 v4, 0x11

    const-string v5, "toString(...)"

    if-ge v0, v1, :cond_8

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "=="

    invoke-static {v1, v6, v0, v10, v3}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_8

    add-int/lit8 v7, v0, 0x2

    invoke-static {v1, v6, v7, v10, v3}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_8

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p1, v1, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, -0x2

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    sget v5, Loa/f;->N:I

    invoke-direct {v3, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {p1, v3, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v0, v1

    goto :goto_5

    :cond_8
    move v0, v10

    :goto_6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v0, v1, :cond_9

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "<u>"

    invoke-static {v1, v6, v0, v10, v3}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_9

    add-int/lit8 v6, v0, 0x3

    const-string v7, "</u>"

    invoke-static {v1, v7, v6, v10, v3}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-ltz v1, :cond_9

    add-int/lit8 v7, v1, 0x4

    invoke-virtual {p1, v1, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v1, v1, -0x3

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p1, v6, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v0, v1

    goto :goto_6

    :cond_9
    new-instance v0, Lov/v;

    const-string v1, "(?<!\\*)\\*(?!\\*)(.+?)(?<!\\*)\\*(?!\\*)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    move v1, v10

    :goto_7
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-ge v1, v3, :cond_b

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lov/q;->b()Llv/e;

    move-result-object v3

    iget v3, v3, Llv/b;->a:I

    invoke-virtual {v1}, Lov/q;->b()Llv/e;

    move-result-object v6

    iget v6, v6, Llv/b;->b:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v1}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v7}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v3, v6, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {p1, v6, v3, v7, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_7

    :cond_b
    :goto_8
    new-instance v0, Lbg/g;

    iget v1, p0, Loa/f;->s:I

    iget-object p0, p0, Loa/f;->y:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v1, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {p1, v0, v10, p0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lbg/g;

    iget v1, p0, Loa/f;->r:I

    iget-object v2, p0, Loa/f;->y:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lbg/g;-><init>(Landroid/content/Context;II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 p1, 0x1

    iget-object p0, p0, Loa/f;->f:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Ljava/lang/StringBuilder;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v3, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    new-instance v0, Lbg/g;

    iget v1, p0, Loa/f;->r:I

    iget-object v2, p0, Loa/f;->y:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v4}, Lbg/g;-><init>(Landroid/content/Context;II)V

    new-instance v1, Lbg/g;

    iget v4, p0, Loa/f;->s:I

    const/4 v6, 0x1

    invoke-direct {v1, v2, v4, v6}, Lbg/g;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v8}, Lbg/g;->updateMeasureState(Landroid/text/TextPaint;)V

    const/4 v6, 0x0

    iget v9, p0, Loa/f;->q:I

    sget-object v4, Loa/f;->M:Loa/b;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, Loa/b;->access$createStaticLayout(Loa/b;Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v7, p0, Loa/f;->C:Z

    const-string v8, "..."

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v2, v7, :cond_1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v5, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {p1, v2, v5}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-boolean v7, p0, Loa/f;->C:Z

    if-eqz v7, :cond_2

    invoke-interface {v5, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {p1, v2, v5}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eq v2, v7, :cond_3

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v5, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v5, 0x11

    invoke-virtual {v4, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Loa/f;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object p1, p0, Loa/f;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object p0, p0, Loa/f;->k:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method
