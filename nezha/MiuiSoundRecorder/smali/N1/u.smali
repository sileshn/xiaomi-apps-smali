.class public LN1/u;
.super Lw5/g;
.source "SourceFile"


# instance fields
.field public final C:Landroid/content/Context;

.field public final K:Landroid/view/LayoutInflater;

.field public L:Ljava/util/ArrayList;

.field public final M:Landroid/view/animation/Animation;

.field public N:I

.field public final O:I

.field public P:I

.field public Q:LN1/t;

.field public R:I

.field public S:I

.field public T:I

.field public final U:Ljava/util/HashMap;

.field public final V:Ljava/util/concurrent/ConcurrentHashMap;

.field public W:Ljava/lang/String;

.field public X:J

.field public Y:I

.field public Z:I

.field public a0:Z

.field public b0:Ljava/util/HashMap;

.field public c0:F

.field public final d0:[F

.field public final e0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f0:Landroid/graphics/drawable/Drawable;

.field public final g0:Landroid/graphics/drawable/Drawable;

.field public l:LM1/e;

.field public m:LM1/f;

.field public n:J

.field public final o:LM1/c;

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:LY2/m;

.field public r:LN1/r;

.field public s:Z

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-direct {p0}, Lw5/g;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LN1/u;->n:J

    const/4 v0, 0x0

    iput v0, p0, LN1/u;->N:I

    iput v0, p0, LN1/u;->P:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LN1/u;->U:Ljava/util/HashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LN1/u;->V:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, LN1/u;->X:J

    const/4 v1, 0x2

    iput v1, p0, LN1/u;->Y:I

    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, LN1/u;->d0:[F

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LN1/u;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/H;->t(Z)V

    iput-object p1, p0, LN1/u;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LN1/u;->C:Landroid/content/Context;

    invoke-static {}, LY2/m;->e()LY2/m;

    move-result-object v1

    iput-object v1, p0, LN1/u;->q:LY2/m;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, LN1/u;->K:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/android/soundrecorder/J0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lw5/g;->z()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    new-instance v2, LM1/c;

    invoke-direct {v2, p1}, LM1/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, LN1/u;->o:LM1/c;

    iget-object p1, v2, LM1/c;->b:Ljava/lang/Object;

    check-cast p1, LN1/u;

    iget-object v3, v2, LM1/c;->f:Ljava/lang/Object;

    check-cast v3, LM1/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/H;->u(Landroidx/recyclerview/widget/J;)V

    :cond_0
    iput-object p0, v2, LM1/c;->b:Ljava/lang/Object;

    iget-boolean p1, p0, Landroidx/recyclerview/widget/H;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/H;->r(Landroidx/recyclerview/widget/J;)V

    iget-object p1, v2, LM1/c;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    invoke-virtual {v2}, LM1/c;->b()V

    const p1, 0x7f010032

    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, LN1/u;->M:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0b004d

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, LN1/u;->O:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v0, LC/r;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f0801ae

    invoke-static {p1, v0, v1}, LC/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LN1/u;->f0:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08016d

    invoke-static {p1, v0, v1}, LC/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LN1/u;->g0:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "adapter must has stable id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static L(LN1/t;)V
    .locals 1

    iget-object v0, p0, LN1/t;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LN1/t;->B:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-void
.end method

.method public static T([JLjava/util/List;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInLocal()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_1
    if-eqz p0, :cond_7

    array-length p1, p0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    array-length p1, p0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    return v1

    :cond_3
    invoke-static {p0}, Ljava/util/Arrays;->sort([J)V

    move p1, v0

    :goto_0
    array-length v2, p0

    if-ge p1, v2, :cond_6

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    aget-wide v2, p0, p1

    add-int/lit8 v4, p1, -0x1

    aget-wide v4, p0, v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    return v0

    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_2
    return v0
.end method


# virtual methods
.method public A(ILN1/t;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "SoundRecorder:RecordsAdapter"

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "info is null at position: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v0, LN1/u;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    iget-object v7, v0, LN1/u;->C:Landroid/content/Context;

    if-nez v6, :cond_1

    iget-wide v8, v0, LN1/u;->X:J

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-static {v6, v8, v9}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/android/soundrecorder/RecordFileInfo;->setFileName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/android/soundrecorder/RecordFileInfo;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    :cond_1
    iget-object v6, v0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v10, 0x21

    const v11, 0x7f06002d

    const/4 v12, -0x1

    const/4 v13, 0x2

    if-nez v6, :cond_a

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->isEngineInitialized()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getAiSearchInfoHashMap()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    if-lez v6, :cond_a

    invoke-static {}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->getAiSearchInfoHashMap()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/aisearch/AiSearchInfo;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/android/soundrecorder/aisearch/AiSearchInfo;->getExtra()Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    iget-object v14, v2, LN1/t;->y:Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->getHighlight_keywords()Ljava/util/List;

    move-result-object v16

    sget v9, LI1/P;->a:I

    if-ne v9, v12, :cond_4

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    move-result v9

    sput v9, LI1/P;->a:I

    :cond_4
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static/range {v16 .. v16}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_6

    goto :goto_0

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    :goto_1
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    sget v8, LI1/P;->a:I

    invoke-direct {v13, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    move-object/from16 v18, v11

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    move-result v11

    invoke-virtual {v9, v13, v8, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v11, v18

    const/4 v13, 0x2

    goto :goto_1

    :cond_7
    const/4 v12, -0x1

    goto :goto_0

    :cond_8
    :goto_2
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->getChunk_text()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->getChunk_start()I

    move-result v9

    invoke-virtual {v6}, Lcom/android/soundrecorder/aisearch/AiSearchExtraInfo;->getChunk_end()I

    move-result v6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    iget-object v11, v2, LN1/t;->G:Landroid/widget/TextView;

    if-nez v10, :cond_9

    if-ltz v9, :cond_9

    if-ltz v6, :cond_9

    if-gt v9, v6, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "["

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    div-int/lit16 v9, v9, 0x3e8

    invoke-static {v9}, LI1/U;->p(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " - "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-int/lit16 v6, v6, 0x3e8

    invoke-static {v6}, LI1/U;->p(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    const/16 v6, 0x8

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    iget-object v6, v2, LN1/t;->y:Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LN1/u;->x:Ljava/lang/String;

    sget v12, LI1/P;->a:I

    const/4 v13, -0x1

    if-ne v12, v13, :cond_b

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    sput v11, LI1/P;->a:I

    :cond_b
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v9}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    :goto_3
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    sget v12, LI1/P;->a:I

    invoke-direct {v9, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    invoke-virtual {v11, v9, v12, v13, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LN1/t;->G:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v6, v0, LN1/u;->o:LM1/c;

    invoke-virtual {v6}, LM1/c;->g()Z

    move-result v8

    iget-object v9, v2, LN1/t;->x:Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v10

    sget-boolean v12, LI1/U;->a:Z

    sget-object v12, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v12}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v12

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v10, v11}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v9

    const/4 v10, 0x6

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eq v9, v15, :cond_18

    const/4 v11, 0x2

    if-eq v9, v11, :cond_17

    if-eq v9, v14, :cond_f

    :cond_e
    const/4 v9, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    if-ne v9, v15, :cond_10

    const v9, 0x7f0801b4

    goto :goto_6

    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    if-ne v9, v11, :cond_11

    const v9, 0x7f0801b5

    goto :goto_6

    :cond_11
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    if-ne v9, v10, :cond_12

    const v9, 0x7f080188

    goto :goto_6

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    if-ne v9, v14, :cond_13

    const v9, 0x7f08019c

    goto :goto_6

    :cond_13
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    const/16 v11, 0x8

    if-ne v9, v11, :cond_14

    const v9, 0x7f0801b1

    goto :goto_6

    :cond_14
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    if-ne v9, v13, :cond_15

    const v9, 0x7f080181

    goto :goto_6

    :cond_15
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    if-ne v9, v12, :cond_16

    const v9, 0x7f08018f

    goto :goto_6

    :cond_16
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    const/4 v11, 0x4

    if-ne v9, v11, :cond_e

    const v9, 0x7f0801b0

    goto :goto_6

    :cond_17
    const v9, 0x7f080185

    goto :goto_6

    :cond_18
    const v9, 0x7f080171

    :goto_6
    iget-object v11, v2, LN1/t;->D:Landroid/widget/ImageView;

    invoke-virtual {v11, v9}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v11

    iget-object v12, v2, LN1/t;->w:Lcom/android/soundrecorder/view/PlayView;

    if-eqz v11, :cond_1d

    invoke-static {v9}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v10

    iget-object v13, v0, LN1/u;->q:LY2/m;

    invoke-virtual {v13, v10, v11}, LY2/m;->d(J)Lcom/android/soundrecorder/download/DownloadInfo;

    move-result-object v10

    if-nez v10, :cond_19

    new-instance v10, Lcom/android/soundrecorder/download/DownloadInfo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    iput v11, v10, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v14

    iput-wide v14, v10, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    :cond_19
    iget v14, v10, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    int-to-float v14, v14

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float/2addr v14, v15

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v14, v15

    iget v15, v10, Lcom/android/soundrecorder/download/DownloadInfo;->c:I

    if-eqz v15, :cond_1c

    const/4 v13, 0x1

    if-eq v15, v13, :cond_1b

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eq v15, v10, :cond_1a

    if-eq v15, v11, :cond_1a

    const/4 v13, 0x5

    if-eq v15, v13, :cond_1a

    invoke-virtual {v12, v10}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/android/soundrecorder/view/PlayView;->setProgress(F)V

    :goto_7
    const/4 v10, 0x0

    goto :goto_8

    :cond_1a
    const/4 v10, 0x4

    invoke-virtual {v12, v10}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    invoke-virtual {v12, v14}, Lcom/android/soundrecorder/view/PlayView;->setProgress(F)V

    goto :goto_7

    :cond_1b
    const/4 v11, 0x3

    invoke-virtual {v12, v11}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    invoke-virtual {v12, v14}, Lcom/android/soundrecorder/view/PlayView;->setProgress(F)V

    goto :goto_7

    :cond_1c
    iget-object v10, v10, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/android/soundrecorder/view/PlayView;->setProgress(F)V

    goto :goto_8

    :cond_1d
    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-virtual {v12, v10}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    invoke-virtual {v12, v13}, Lcom/android/soundrecorder/view/PlayView;->setProgress(F)V

    :goto_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    iget-object v14, v2, LN1/t;->z:Landroid/widget/TextView;

    iget-object v15, v2, LN1/t;->A:Lcom/android/soundrecorder/view/RecordPlaySeekBar;

    if-nez v10, :cond_1e

    iget-object v10, v0, LN1/u;->W:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    iget v9, v0, LN1/u;->P:I

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1f

    const/16 v10, 0x8

    if-eq v9, v10, :cond_1f

    const/4 v10, 0x6

    if-eq v9, v10, :cond_1f

    const/4 v10, 0x7

    if-ne v9, v10, :cond_1e

    goto :goto_9

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_1f
    :goto_9
    iput-object v2, v0, LN1/u;->Q:LN1/t;

    iput v1, v0, LN1/u;->R:I

    iget v9, v0, LN1/u;->N:I

    if-nez v9, :cond_20

    if-nez v8, :cond_20

    iget v9, v0, LN1/u;->Y:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_20

    iget-object v9, v2, LN1/t;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_21

    iget-object v9, v2, LN1/t;->B:Landroid/widget/FrameLayout;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v0, LN1/u;->M:Landroid/view/animation/Animation;

    invoke-virtual {v9, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_a

    :cond_20
    invoke-static/range {p2 .. p2}, LN1/u;->L(LN1/t;)V

    :cond_21
    :goto_a
    iget v9, v0, LN1/u;->P:I

    const/4 v10, 0x4

    if-eq v9, v10, :cond_26

    const/4 v10, 0x5

    if-eq v9, v10, :cond_25

    const/4 v10, 0x7

    if-eq v9, v10, :cond_24

    const/16 v10, 0x8

    if-eq v9, v10, :cond_22

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "bindItem update playView mState: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, LN1/u;->P:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    invoke-virtual {v15, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget v9, v0, LN1/u;->N:I

    if-nez v9, :cond_23

    iget v9, v0, LN1/u;->Y:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_23

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_23

    if-nez v8, :cond_23

    invoke-virtual {v0, v4, v2, v3}, LN1/u;->V(ILN1/t;Lcom/android/soundrecorder/RecordFileInfo;)V

    goto :goto_c

    :cond_23
    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v9

    invoke-static {v9}, LI1/U;->o(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_24
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    iget v9, v0, LN1/u;->S:I

    invoke-virtual {v15, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_c

    :cond_25
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    invoke-virtual {v15, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v4

    invoke-static {v4}, LI1/U;->o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {p2 .. p2}, LN1/u;->L(LN1/t;)V

    goto :goto_c

    :cond_26
    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lcom/android/soundrecorder/view/PlayView;->setState(I)V

    iget v4, v0, LN1/u;->S:I

    invoke-virtual {v15, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_c

    :goto_b
    invoke-virtual {v15, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v4

    invoke-static {v4}, LI1/U;->o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v4

    invoke-static {v4}, LI1/U;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static/range {p2 .. p2}, LN1/u;->L(LN1/t;)V

    :goto_c
    iget-object v4, v0, LN1/u;->V:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/newrecognize/StringType;

    iget-object v9, v2, LN1/t;->E:Landroid/widget/TextView;

    if-eqz v4, :cond_2a

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v2, LN1/t;->H:Landroid/widget/ImageView;

    iget v15, v4, Lcom/android/soundrecorder/newrecognize/StringType;->b:I

    if-eqz v15, :cond_29

    const/4 v13, 0x1

    if-eq v15, v13, :cond_27

    const/4 v11, 0x2

    if-eq v15, v11, :cond_28

    const/4 v11, 0x3

    if-eq v15, v11, :cond_27

    goto :goto_e

    :cond_27
    const/4 v7, 0x0

    const/16 v11, 0x8

    goto :goto_d

    :cond_28
    new-instance v11, Landroid/graphics/LinearGradient;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    iget-object v13, v4, Lcom/android/soundrecorder/newrecognize/StringType;->a:Ljava/lang/String;

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v21

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v13, 0x7f030001

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v23

    iget-object v7, v0, LN1/u;->d0:[F

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v11

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v7, v0, LN1/u;->f0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_f

    :goto_d
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_e

    :cond_29
    const/4 v7, 0x0

    iget-object v11, v0, LN1/u;->g0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_e
    const/4 v11, 0x0

    :goto_f
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v4, Lcom/android/soundrecorder/newrecognize/StringType;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_2b

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_2b

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineHeight()I

    move-result v7

    mul-int/2addr v7, v5

    if-lt v4, v7, :cond_2b

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    goto :goto_10

    :cond_2a
    const-string v4, ""

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    :goto_10
    iget v4, v0, LN1/u;->N:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2d

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->isLastInfoInGroup()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_11

    :cond_2c
    const/4 v4, 0x0

    goto :goto_12

    :cond_2d
    :goto_11
    const/16 v4, 0x8

    :goto_12
    iget-object v5, v2, LN1/t;->F:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget v4, v0, LN1/u;->N:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2f

    invoke-virtual {v12}, Lcom/android/soundrecorder/view/PlayView;->getState()I

    move-result v4

    if-eq v4, v5, :cond_2e

    invoke-virtual {v12}, Lcom/android/soundrecorder/view/PlayView;->getState()I

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v8, :cond_2f

    :cond_2e
    const/16 v4, 0x8

    goto :goto_13

    :cond_2f
    const/4 v4, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :goto_14
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_15
    iget-wide v4, v0, LN1/u;->X:J

    invoke-virtual/range {p3 .. p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v10

    cmp-long v3, v4, v10

    iget-object v4, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-nez v3, :cond_30

    iget v3, v0, LN1/u;->N:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_30

    invoke-virtual {v6}, LM1/c;->g()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v4, v5}, Landroid/view/View;->setActivated(Z)V

    goto :goto_16

    :cond_30
    if-nez v8, :cond_31

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    :cond_31
    :goto_16
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LN1/u;->R(Landroidx/recyclerview/widget/i0;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, LN1/t;->y:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LN1/t;->x:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B(F)V
    .locals 4

    iget v0, p0, LN1/u;->c0:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dpi has changed! mDensity: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LN1/u;->c0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", density: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordsAdapter"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, LN1/u;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/Y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/Y;->a()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->r0(Landroidx/recyclerview/widget/H;ZZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(Z)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    iput p1, p0, LN1/u;->c0:F

    return-void
.end method

.method public final D()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LN1/u;->n:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0xfa

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LN1/u;->n:J

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final E()I
    .locals 0

    iget-object p0, p0, LN1/u;->o:LM1/c;

    iget-object p0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-virtual {p0}, Landroid/util/LongSparseArray;->size()I

    move-result p0

    return p0
.end method

.method public final F()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LN1/u;->o:LM1/c;

    iget-object v0, v0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v0, Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    new-array v2, v1, [J

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v1, :cond_2

    aget-wide v4, v2, v3

    invoke-virtual {p0, v4, v5}, LN1/u;->J(J)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {p0, v4}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LN1/m;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, LN1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final G(I)Lcom/android/soundrecorder/RecordFileInfo;
    .locals 7

    iget-object v0, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/J0;

    iget-object v5, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v2

    if-ge p1, v6, :cond_2

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    sub-int/2addr p1, v2

    iget-object p0, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    sub-int p0, p1, p0

    iget-object v0, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setLastInfoInGroup(Z)V

    return-object p0

    :cond_2
    move v2, v6

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final H()I
    .locals 2

    iget-object p0, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/J0;

    iget-object v1, v1, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final I(II)I
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget p0, p0, LN1/u;->O:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final J(J)I
    .locals 8

    iget-object v0, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/J0;

    iget-object v4, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    add-int/2addr v5, v4

    move v4, v1

    :goto_1
    iget-object v6, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "found the item with DbId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SoundRecorder:RecordsAdapter"

    invoke-static {p2, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v4, v2

    iget-object p0, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    add-int/2addr p0, v4

    return p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v5

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final K(Ljava/lang/String;)I
    .locals 8

    iget-object v0, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/J0;

    iget-object v4, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    add-int/2addr v5, v4

    move v4, v1

    :goto_1
    iget-object v6, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "found the item with filePath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:RecordsAdapter"

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v4, v2

    iget-object p0, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    add-int/2addr p0, v4

    return p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v2, v5

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final M(Ljava/util/List;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refresh data: data size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fragment tab type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LN1/u;->T:I

    const-string v2, "SoundRecorder:RecordsAdapter"

    invoke-static {v0, v1, v2}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, LN1/u;->b0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {p1}, Lcom/android/soundrecorder/J0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, LN1/u;->N()V

    return-void
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, LN1/u;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    goto :goto_0

    :cond_0
    const-string p0, "SoundRecorder:RecordsAdapter"

    const-string v0, "mInRemoveAnimal"

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, LN1/u;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final Q(IZ)V
    .locals 4

    iget-object p0, p0, LN1/u;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LN1/t;

    if-eqz v3, :cond_0

    check-cast v2, LN1/t;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/i0;->d()I

    move-result v3

    if-ne v3, p1, :cond_0

    iget-object p0, v2, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final R(Landroidx/recyclerview/widget/i0;I)V
    .locals 3

    new-instance v0, LN1/c;

    invoke-direct {v0, p0, p2}, LN1/c;-><init>(LN1/u;I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    instance-of v0, p1, LN1/t;

    if-eqz v0, :cond_0

    new-instance v0, LN1/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LN1/l;-><init>(Landroidx/recyclerview/widget/H;II)V

    iget-object v1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v0, p1

    check-cast v0, LN1/t;

    new-instance v1, LN1/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, LN1/l;-><init>(Landroidx/recyclerview/widget/H;II)V

    iget-object v2, v0, LN1/t;->w:Lcom/android/soundrecorder/view/PlayView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LN1/n;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, p0}, LN1/n;-><init>(IILjava/lang/Object;)V

    iget-object v2, v0, LN1/t;->A:Lcom/android/soundrecorder/view/RecordPlaySeekBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v1, LN1/o;

    invoke-direct {v1, p0, p2, p1}, LN1/o;-><init>(LN1/u;ILandroidx/recyclerview/widget/i0;)V

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance p0, LN1/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN1/j;-><init>(I)V

    iget-object p1, v0, LN1/t;->B:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final S(ILjava/lang/String;)V
    .locals 2

    const-string v0, "setState: "

    const-string v1, ", filePath: "

    invoke-static {p1, v0, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordsAdapter"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iput p1, p0, LN1/u;->P:I

    sget-object p1, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {p1}, Lcom/android/soundrecorder/D0;->c()I

    move-result p1

    iput p1, p0, LN1/u;->Y:I

    iget-object p1, p0, LN1/u;->W:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, LN1/u;->W:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "setState, getPlaybackMode failed "

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final U(Ljava/lang/String;F)V
    .locals 2

    iget v0, p0, LN1/u;->O:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iput p2, p0, LN1/u;->S:I

    iget-object v0, p0, LN1/u;->Q:LN1/t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LN1/u;->R:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i0;->d()I

    move-result v0

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, LN1/u;->R:I

    invoke-virtual {p0, v0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "this pos is changed to none record item: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LN1/u;->R:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecordsAdapter"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p0, LN1/u;->R:I

    invoke-virtual {p0, v0}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, LN1/u;->N:I

    if-nez p1, :cond_5

    iget-object p1, p0, LN1/u;->o:LM1/c;

    invoke-virtual {p1}, LM1/c;->g()Z

    move-result p1

    if-nez p1, :cond_5

    iget p1, p0, LN1/u;->P:I

    const/4 v0, 0x4

    const/16 v1, 0x8

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object p1, p0, LN1/u;->Q:LN1/t;

    iget-object v0, p1, LN1/t;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object p1, p1, LN1/t;->B:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LN1/u;->M:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, LN1/u;->Q:LN1/t;

    invoke-static {p1}, LN1/u;->L(LN1/t;)V

    :cond_6
    :goto_0
    iget-object p0, p0, LN1/u;->Q:LN1/t;

    iget-object p0, p0, LN1/t;->A:Lcom/android/soundrecorder/view/RecordPlaySeekBar;

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public final V(ILN1/t;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 4

    invoke-virtual {p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LN1/u;->I(II)I

    move-result p1

    iget-object v1, p0, LN1/u;->b0:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    mul-int/lit16 v0, v0, 0x3e8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->j(ILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LN1/u;->b0:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p2, LN1/t;->z:Landroid/widget/TextView;

    const-string p2, "duration"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit16 p1, p1, 0x3e8

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lcom/bumptech/glide/d;->j(ILjava/lang/Boolean;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final W(J)V
    .locals 3

    iget-wide v0, p0, LN1/u;->X:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, LN1/u;->X:J

    invoke-virtual {p0, v0, v1}, LN1/u;->J(J)I

    move-result v0

    invoke-virtual {p0, p1, p2}, LN1/u;->J(J)I

    move-result p1

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_1
    if-ltz p1, :cond_2

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_2
    return-void
.end method

.method public final c()I
    .locals 5

    iget-object v0, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/J0;

    iget-object v3, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LN1/u;->s:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_1
    iget-boolean p0, p0, LN1/u;->a0:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/2addr v2, v1

    return v2
.end method

.method public final d(I)J
    .locals 6

    iget-object v0, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/J0;

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_1

    iget-object p0, v3, Lcom/android/soundrecorder/J0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    add-long/2addr p0, v0

    return-wide p0

    :cond_1
    iget-object v4, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    add-int/2addr v5, v4

    add-int v4, v5, v0

    if-ge p1, v4, :cond_2

    sub-int/2addr p1, v0

    iget-object p0, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    sub-int/2addr p1, p0

    iget-object p0, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide p0

    return-wide p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_1

    :cond_3
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public final e(I)I
    .locals 7

    invoke-virtual {p0}, LN1/u;->c()I

    move-result v0

    iget-object v1, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, LN1/u;->a0:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x12c

    return p0

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xc8

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/J0;

    iget-object v5, v5, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v4

    if-le v5, v0, :cond_2

    goto :goto_1

    :cond_2
    if-ge p1, v5, :cond_4

    if-ne p1, v4, :cond_3

    move v2, v6

    :cond_3
    return v2

    :cond_4
    move v4, v5

    goto :goto_0

    :cond_5
    :goto_1
    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_6

    iget-boolean p0, p0, LN1/u;->s:Z

    if-eqz p0, :cond_6

    return v3

    :cond_6
    return v6
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Lw5/g;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LN1/u;->b0:Ljava/util/HashMap;

    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Lw5/g;->j(Landroidx/recyclerview/widget/i0;I)V

    instance-of v0, p1, LN1/t;

    iget-object v1, p0, LN1/u;->o:LM1/c;

    if-eqz v0, :cond_0

    const/16 v2, 0x64

    invoke-virtual {p0, p2}, LN1/u;->e(I)I

    move-result v3

    if-ne v2, v3, :cond_0

    move-object v2, p1

    check-cast v2, LN1/t;

    invoke-virtual {v1}, LM1/c;->g()Z

    move-result v3

    invoke-virtual {v1, p2}, LM1/c;->h(I)Z

    move-result v4

    invoke-virtual {v2, v3, v4}, LN1/t;->u(ZZ)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LN1/u;->R(Landroidx/recyclerview/widget/i0;I)V

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LN1/t;

    invoke-virtual {p0, p2}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v3

    invoke-virtual {p0, p2, v0, v3}, LN1/u;->A(ILN1/t;Lcom/android/soundrecorder/RecordFileInfo;)V

    iget p0, p0, LN1/u;->N:I

    const/4 v0, 0x1

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-ne p0, v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 p0, p2, 0x1

    invoke-virtual {v1, p0}, LM1/c;->h(I)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {v1, v3}, LM1/c;->h(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f08010f

    invoke-virtual {p0, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1, p0}, LM1/c;->h(I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f08010e

    invoke-virtual {p0, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_2
    sub-int/2addr p2, v0

    invoke-virtual {v1, p2}, LM1/c;->h(I)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f080110

    invoke-virtual {p0, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f08010d

    invoke-virtual {p0, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, p1, LN1/q;

    if-eqz v0, :cond_6

    iget-object p0, p0, LN1/u;->r:LN1/r;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LN1/r;->T()V

    goto :goto_2

    :cond_6
    instance-of v0, p1, LN1/s;

    const-string v1, "SoundRecorder:RecordsAdapter"

    if-eqz v0, :cond_a

    iget-object v0, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/J0;

    iget-object v5, v4, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    add-int/2addr v6, v5

    if-ne p2, v3, :cond_7

    const-string p0, "this is record group position: "

    invoke-static {p2, p0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_7
    add-int/2addr v3, v6

    goto :goto_0

    :cond_8
    :goto_1
    if-nez v2, :cond_9

    return-void

    :cond_9
    check-cast p1, LN1/s;

    iget-object p0, p1, LN1/s;->u:Landroid/widget/TextView;

    iget-object p1, v2, Lcom/android/soundrecorder/J0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    instance-of p2, p1, LN1/p;

    if-eqz p2, :cond_d

    if-nez p2, :cond_b

    const-string p0, "viewHolder is not FooterViewHolder"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance p2, LN1/j;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LN1/j;-><init>(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    check-cast p1, LN1/p;

    iget-object p2, p1, LN1/p;->u:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/android/soundrecorder/aisearch/QueryCapabilityAccess;->setQueryResultText(Landroid/widget/TextView;)I

    new-instance p2, LJ1/F;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LJ1/F;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, LN1/p;->v:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_2
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UnKnow view holder:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateViewHolderDelegate, viewType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordsAdapter"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LN1/u;->K:Landroid/view/LayoutInflater;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/16 v3, 0x64

    if-eq p2, v3, :cond_1

    const/16 v1, 0x12c

    if-eq p2, v1, :cond_0

    const p2, 0x7f0d01ca

    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, LN1/s;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a0415

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, LN1/s;->u:Landroid/widget/TextView;

    const-string v1, "MiSans Medium"

    invoke-static {v1}, LI1/P;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    const p2, 0x7f0d005c

    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, LN1/p;

    invoke-direct {p1, p0}, LN1/p;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onCreateViewHolderDelegate, viewType is: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f0d01cb

    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, LN1/t;

    invoke-direct {p1, p0}, LN1/t;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const p2, 0x7f0d006b

    invoke-virtual {p0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, LN1/q;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a0286

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f010012

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-object p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Lw5/g;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, LN1/u;->b0:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LN1/u;->b0:Ljava/util/HashMap;

    return-void
.end method

.method public final v(I)I
    .locals 4

    invoke-virtual {p0}, LN1/u;->c()I

    move-result v0

    iget-object v1, p0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, LN1/u;->a0:Z

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return p1

    :cond_1
    iget-object p0, p0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/J0;

    iget-object v3, v3, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v0

    if-ge p1, v3, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/H;->t(Z)V

    return-void
.end method
