.class public final Lll/p;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# static fields
.field public static final p:Lll/k;

.field public static final q:Lov/v;

.field public static final r:[I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:Ljava/lang/Integer;

.field public final g:Ljava/util/ArrayList;

.field public h:Lii/d2;

.field public i:Lii/d2;

.field public j:Lii/d2;

.field public k:Ljava/lang/Object;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/util/Set;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lll/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lll/k;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lll/p;->p:Lll/k;

    new-instance v0, Lov/v;

    const-string v1, "^(Speaker|speaker|SPEAKER)\\s*\\d+$"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    sput-object v0, Lll/p;->q:Lov/v;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lll/p;->r:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1282b
        -0x1b1f03
        -0x1433
        -0x2d0a28
        -0x291901
        -0x52616
        -0x150633
        -0xe2403
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lll/p;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lll/p;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lll/p;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lll/p;->d:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lll/p;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lll/p;->g:Ljava/util/ArrayList;

    sget-object v0, Lsu/u;->a:Lsu/u;

    iput-object v0, p0, Lll/p;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lll/p;->m:Ljava/util/ArrayList;

    sget-object v0, Lsu/v;->a:Lsu/v;

    iput-object v0, p0, Lll/p;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lll/p;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v2}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/miui/notes/speech/TranscriptSentence;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c(I)J
    .locals 6

    iget-object p0, p0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/speech/TranscriptSentence;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lll/p;->p:Lll/k;

    invoke-virtual {v3, v0}, Lll/k;->parseTimestampToMs(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    return-wide v4

    :cond_2
    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_6

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-lez v4, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-lez v4, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lll/k;->parseTimestampToMs(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    return-wide v4

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-wide v1
.end method

.method public final d(I)V
    .locals 12

    iget-object v0, p0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lll/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lll/p;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lll/p;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lll/p;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v7}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, Lll/p;->p:Lll/k;

    invoke-virtual {v6, v5, p1}, Lll/k;->buildFilteredToOriginalIndex(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lll/p;->d:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v8

    cmp-long v5, v8, v6

    const-wide/16 v10, 0x0

    if-gtz v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v4}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/speech/TranscriptSentence;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, v10

    :goto_2
    cmp-long v3, v8, v6

    if-lez v3, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v8, 0x3e8

    add-long/2addr v8, v6

    :cond_4
    :goto_3
    cmp-long v3, v6, v10

    if-gtz v3, :cond_5

    cmp-long v3, v8, v10

    if-lez v3, :cond_1

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lru/i;

    invoke-direct {v6, v3, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1

    const-string v0, "sentences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lll/p;->l:Z

    iget-object v0, p0, Lll/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, -0x1

    iput p1, p0, Lll/p;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lll/p;->f:Ljava/lang/Integer;

    iget-object p1, p0, Lll/p;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lll/p;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Lll/p;->e:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lll/p;->e:I

    iget-object p1, p0, Lll/p;->a:Ljava/util/ArrayList;

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lll/p;->e:I

    if-ltz v0, :cond_2

    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    instance-of v3, v1, Lll/o;

    if-eqz v3, :cond_0

    check-cast v1, Lll/o;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 8
    :cond_1
    iget-object v3, v0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/speech/TranscriptSentence;

    .line 9
    iget-boolean v6, v0, Lll/p;->l:Z

    sget-object v7, Lsu/t;->a:Lsu/t;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v1, Lll/o;->e:Landroid/widget/TextView;

    const/16 v13, 0x8

    iget-object v14, v1, Lll/o;->c:Landroid/widget/TextView;

    iget-object v15, v1, Lll/o;->d:Landroid/widget/ImageView;

    iget-object v11, v1, Lll/o;->b:Landroid/widget/TextView;

    iget-object v4, v1, Lll/o;->a:Landroid/widget/LinearLayout;

    iget-object v12, v1, Lll/o;->f:Landroid/widget/TextView;

    if-eqz v6, :cond_5

    .line 10
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v3

    if-ltz v2, :cond_3

    .line 11
    iget-object v5, v0, Lll/p;->k:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v2

    .line 12
    :cond_3
    :goto_1
    const-string/jumbo v2, "timestamp"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-boolean v8, v1, Lll/o;->k:Z

    .line 14
    iput-boolean v8, v1, Lll/o;->l:Z

    .line 15
    invoke-virtual {v1, v9, v8}, Lll/o;->h(ZZ)V

    .line 16
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    .line 18
    invoke-virtual {v12, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 19
    iget-object v5, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 20
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 22
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060d2e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    invoke-virtual {v14, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {v14, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :goto_2
    invoke-virtual {v1, v7}, Lll/o;->i(Ljava/util/List;)V

    .line 32
    new-instance v2, Lll/j;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lll/j;-><init>(Lll/o;Lll/p;I)V

    .line 33
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v1, Lll/l;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lll/l;-><init>(ILgv/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    new-instance v0, Lll/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lll/l;-><init>(ILgv/a;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    if-lez v2, :cond_6

    add-int/lit8 v6, v2, -0x1

    .line 35
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v3}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v3

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    .line 36
    :goto_3
    iget-object v6, v0, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v6, :cond_7

    goto :goto_4

    .line 37
    :cond_7
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v6

    if-eq v6, v3, :cond_8

    move v3, v9

    goto :goto_5

    :cond_8
    :goto_4
    move v3, v8

    .line 38
    :goto_5
    iget-object v6, v0, Lll/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v2, v9, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    .line 39
    :goto_6
    iget v9, v0, Lll/p;->e:I

    if-ne v2, v9, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v8

    .line 40
    :goto_7
    iget-object v13, v0, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_8

    :cond_b
    move v13, v8

    .line 41
    :goto_8
    iget-object v8, v0, Lll/p;->m:Ljava/util/ArrayList;

    move-object/from16 v19, v7

    sget-object v7, Lll/p;->p:Lll/k;

    invoke-virtual {v7, v13, v8, v2}, Lll/k;->resolveDataIndex(ZLjava/util/List;I)I

    move-result v2

    if-ltz v2, :cond_c

    .line 42
    iget-object v8, v0, Lll/p;->k:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_d

    :cond_c
    move-object/from16 v8, v19

    :cond_d
    if-ltz v2, :cond_e

    .line 43
    iget-object v13, v0, Lll/p;->n:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    .line 44
    :goto_9
    iget-object v13, v0, Lll/p;->f:Ljava/lang/Integer;

    if-eqz v13, :cond_f

    const/4 v13, 0x1

    :goto_a
    move/from16 v16, v9

    goto :goto_b

    :cond_f
    const/4 v13, 0x0

    goto :goto_a

    .line 45
    :goto_b
    iget-boolean v9, v0, Lll/p;->o:Z

    .line 46
    const-string v0, "sentence"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v0

    iput v0, v1, Lll/o;->h:I

    .line 48
    iput-boolean v2, v1, Lll/o;->k:Z

    .line 49
    iput-boolean v9, v1, Lll/o;->l:Z

    .line 50
    invoke-virtual {v1, v3, v13}, Lll/o;->h(ZZ)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_10

    .line 53
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060cba

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_c

    .line 54
    :cond_10
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060d2b

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 55
    :goto_c
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_11

    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/16 v0, 0x8

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060d2e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    .line 60
    :goto_d
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    const-wide/16 v19, 0x0

    .line 61
    const-string v0, "getContext(...)"

    const v9, 0x7f0803a8

    if-eqz v3, :cond_1a

    const/4 v2, 0x0

    .line 62
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-boolean v4, v1, Lll/o;->l:Z

    if-eqz v4, :cond_15

    .line 65
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    iget-boolean v2, v1, Lll/o;->k:Z

    if-eqz v2, :cond_13

    move v2, v9

    goto :goto_f

    :cond_13
    const v2, 0x7f0803aa

    .line 67
    :goto_f
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 69
    iget-boolean v4, v1, Lll/o;->k:Z

    if-eqz v4, :cond_14

    sget v4, Lxh/n;->cd_bookmark_added:I

    goto :goto_10

    :cond_14
    sget v4, Lxh/n;->cd_bookmark_add:I

    .line 70
    :goto_10
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    new-instance v2, Lll/m;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lll/m;-><init>(Lll/o;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_11

    :cond_15
    const/16 v2, 0x8

    .line 72
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    :goto_11
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v9

    .line 74
    invoke-virtual {v7, v2, v4, v9}, Lll/k;->resolveSpeakerDisplayName(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 76
    instance-of v4, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_16

    .line 77
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v4

    invoke-virtual {v7, v4}, Lll/k;->getSpeakerColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_12

    .line 78
    :cond_16
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 79
    iget-object v4, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v4, v9

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 80
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v4

    invoke-virtual {v7, v4}, Lll/k;->getSpeakerColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 81
    invoke-virtual {v11, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    :goto_12
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v2, 0x0

    goto :goto_13

    :cond_17
    const/16 v2, 0x8

    :goto_13
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060d2e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v16

    cmp-long v2, v16, v19

    if-lez v2, :cond_18

    .line 86
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v16, v3

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lt6/b8;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_18
    move/from16 v16, v3

    .line 87
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    .line 88
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    .line 89
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lxh/n;->cd_separator:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    .line 90
    :cond_19
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 91
    :goto_15
    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    .line 92
    invoke-virtual {v14, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 93
    new-instance v0, Lll/m;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lll/m;-><init>(Lll/o;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_19

    :cond_1a
    move/from16 v16, v3

    if-eqz v13, :cond_1f

    .line 94
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    const/4 v2, 0x0

    .line 95
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    .line 96
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060d2e

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-lez v2, :cond_1b

    .line 101
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lt6/b8;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    .line 102
    :cond_1b
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    .line 103
    :goto_16
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 104
    invoke-virtual {v14, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 105
    iget-boolean v2, v1, Lll/o;->l:Z

    if-eqz v2, :cond_1e

    .line 106
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    iget-boolean v0, v1, Lll/o;->k:Z

    if-eqz v0, :cond_1c

    move v2, v9

    goto :goto_17

    :cond_1c
    const v2, 0x7f0803aa

    .line 108
    :goto_17
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 110
    iget-boolean v2, v1, Lll/o;->k:Z

    if-eqz v2, :cond_1d

    sget v2, Lxh/n;->cd_bookmark_added:I

    goto :goto_18

    :cond_1d
    sget v2, Lxh/n;->cd_bookmark_add:I

    .line 111
    :goto_18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    new-instance v0, Lll/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lll/m;-><init>(Lll/o;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_19

    :cond_1e
    const/16 v0, 0x8

    .line 113
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_19

    :cond_1f
    const/16 v0, 0x8

    .line 114
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :goto_19
    invoke-virtual {v1, v8}, Lll/o;->i(Ljava/util/List;)V

    .line 119
    iget-object v0, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 120
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 121
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v16, :cond_20

    .line 123
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_20

    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getSpeakerId()I

    move-result v8

    invoke-virtual {v7, v0, v4, v8}, Lll/k;->resolveSpeakerDisplayName(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_20
    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_21

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v6, :cond_23

    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_22

    goto :goto_1a

    .line 127
    :cond_22
    sget v4, Lxh/n;->cd_transcript_translation:I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_23
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    move-object v4, v3

    goto :goto_1b

    .line 129
    :cond_24
    sget v3, Lxh/n;->cd_separator:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v4

    .line 130
    :goto_1b
    invoke-virtual {v10, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    .line 131
    invoke-virtual {v12, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 132
    new-instance v0, Lll/j;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v3, v2}, Lll/j;-><init>(Lll/o;Lll/p;I)V

    .line 133
    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    new-instance v4, Lll/l;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lll/l;-><init>(ILgv/a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    new-instance v2, Lll/l;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0}, Lll/l;-><init>(ILgv/a;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    new-instance v0, Lag/j;

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2}, Lag/j;-><init>(Ljava/lang/Object;I)V

    .line 136
    iput-object v0, v1, Lll/o;->i:Lag/j;

    .line 137
    new-instance v0, Lll/j;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lll/j;-><init>(Lll/o;Lll/p;I)V

    .line 138
    iput-object v0, v1, Lll/o;->j:Lll/j;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string/jumbo v0, "text_only"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of p3, p1, Lll/o;

    if-eqz p3, :cond_0

    check-cast p1, Lll/o;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p0, p0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/speech/TranscriptSentence;

    .line 4
    const-string p2, "sentence"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p1, Lll/o;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->onBindViewHolder(Landroidx/recyclerview/widget/a3;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0125

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p2, Lll/o;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p0}, Lll/o;-><init>(Landroid/view/View;)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    iget-object p0, p2, Lll/o;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p2, Lll/o;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextDirection(I)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextAlignment(I)V

    return-object p2
.end method
