.class public Lcom/miui/common/view/RecordingWaveView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static L:D = 0.05

.field public static M:D = 0.05


# instance fields
.field public final C:Lp9/e;

.field public final I:Landroid/animation/IntEvaluator;

.field public final J:Ljava/util/LinkedList;

.field public K:I

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:I

.field public o:D

.field public p:D

.field public q:Z

.field public r:Lct/b;

.field public s:Lct/b;

.field public x:Z

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/common/view/RecordingWaveView;->n:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/miui/common/view/RecordingWaveView;->o:D

    iput-wide v1, p0, Lcom/miui/common/view/RecordingWaveView;->p:D

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/common/view/RecordingWaveView;->q:Z

    iput-boolean v1, p0, Lcom/miui/common/view/RecordingWaveView;->x:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/miui/common/view/RecordingWaveView;->y:Landroid/graphics/Paint;

    new-instance v3, Lf7/e;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lf7/e;-><init>(I)V

    const v4, 0x3f666666    # 0.9f

    iput v4, v3, Lf7/e;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Lf7/e;->b:F

    invoke-virtual {v3}, Lf7/e;->a()Lp9/e;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/common/view/RecordingWaveView;->C:Lp9/e;

    new-instance v3, Landroid/animation/IntEvaluator;

    invoke-direct {v3}, Landroid/animation/IntEvaluator;-><init>()V

    iput-object v3, p0, Lcom/miui/common/view/RecordingWaveView;->I:Landroid/animation/IntEvaluator;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/miui/common/view/RecordingWaveView;->J:Ljava/util/LinkedList;

    iput v1, p0, Lcom/miui/common/view/RecordingWaveView;->K:I

    sget-object v3, Lwd/q;->d:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x19

    const/4 v3, 0x5

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->a:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->b:I

    const/4 v4, 0x2

    div-int/2addr p2, v4

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->c:I

    const/16 p2, 0x50

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->d:I

    iget p2, p0, Lcom/miui/common/view/RecordingWaveView;->c:I

    mul-int/2addr p2, v4

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->e:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->f:I

    div-int/lit8 v3, p2, 0x2

    rem-int/2addr p2, v4

    add-int/2addr p2, v3

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->g:I

    const p2, -0x777778

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->k:I

    const p2, -0xffff01

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/miui/common/view/RecordingWaveView;->l:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p1, p0, Lcom/miui/common/view/RecordingWaveView;->a:I

    iget p2, p0, Lcom/miui/common/view/RecordingWaveView;->b:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/miui/common/view/RecordingWaveView;->g:I

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, p1

    iput v0, p0, Lcom/miui/common/view/RecordingWaveView;->m:I

    iget p1, p0, Lcom/miui/common/view/RecordingWaveView;->d:I

    int-to-float p1, p1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p1

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    sput-wide v0, Lcom/miui/common/view/RecordingWaveView;->L:D

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    sput-wide v0, Lcom/miui/common/view/RecordingWaveView;->M:D

    new-array p1, p2, [I

    iput-object p1, p0, Lcom/miui/common/view/RecordingWaveView;->h:[I

    new-array p1, p2, [I

    iput-object p1, p0, Lcom/miui/common/view/RecordingWaveView;->i:[I

    invoke-virtual {p0}, Lcom/miui/common/view/RecordingWaveView;->c()V

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " volume = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WaveView"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/common/view/RecordingWaveView;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/miui/common/view/RecordingWaveView;->o:D

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/common/view/RecordingWaveView;->q:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/miui/common/view/RecordingWaveView;->r:Lct/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/common/view/RecordingWaveView;->r:Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    :cond_0
    iget-object v0, p0, Lcom/miui/common/view/RecordingWaveView;->s:Lct/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/common/view/RecordingWaveView;->s:Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/common/view/RecordingWaveView;->c()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/common/view/RecordingWaveView;->n:I

    return-void
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Lcom/miui/common/view/RecordingWaveView;->e:I

    iput v0, p0, Lcom/miui/common/view/RecordingWaveView;->K:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/miui/common/view/RecordingWaveView;->h:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    const/4 v3, 0x2

    if-gt v1, v3, :cond_0

    const/16 v3, 0xff

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput v3, v2, v1

    iget-object v2, p0, Lcom/miui/common/view/RecordingWaveView;->i:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/common/view/RecordingWaveView;->J:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    :goto_2
    const/16 v2, 0x32

    if-ge v0, v2, :cond_2

    iget v2, p0, Lcom/miui/common/view/RecordingWaveView;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/common/view/RecordingWaveView;->x:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Lpu/e;->a:Lat/i;

    const-string v7, "unit is null"

    invoke-static {v0, v7}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "scheduler is null"

    invoke-static {v6, v8}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkt/k;

    const-wide/16 v9, 0x0

    const-wide/16 v2, 0x10

    move-wide v4, v2

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct/range {v1 .. v6}, Lkt/k;-><init>(JJLat/i;)V

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v1

    new-instance v2, Lp9/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lp9/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v2}, Lat/b;->b(Lat/d;)V

    invoke-static {v0, v7}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkt/k;

    const-wide/16 v2, 0xa0

    move-wide v4, v2

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-direct/range {v1 .. v6}, Lkt/k;-><init>(JJLat/i;)V

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v0

    invoke-virtual {v1, v0}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v0

    new-instance v1, Lkm/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/common/view/RecordingWaveView;->x:Z

    iget-object v0, p0, Lcom/miui/common/view/RecordingWaveView;->r:Lct/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/common/view/RecordingWaveView;->r:Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    :cond_0
    iget-object v0, p0, Lcom/miui/common/view/RecordingWaveView;->s:Lct/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/common/view/RecordingWaveView;->s:Lct/b;

    invoke-interface {p0}, Lct/b;->c()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/miui/common/view/RecordingWaveView;->e()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/common/view/RecordingWaveView;->a:I

    iget v2, v0, Lcom/miui/common/view/RecordingWaveView;->e:I

    iget v3, v0, Lcom/miui/common/view/RecordingWaveView;->g:I

    const/16 v4, 0x9

    iget v5, v0, Lcom/miui/common/view/RecordingWaveView;->c:I

    iget v6, v0, Lcom/miui/common/view/RecordingWaveView;->m:I

    iget v7, v0, Lcom/miui/common/view/RecordingWaveView;->b:I

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/miui/common/view/RecordingWaveView;->h:[I

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v10, v0, Lcom/miui/common/view/RecordingWaveView;->n:I

    sub-int/2addr v10, v8

    if-le v10, v4, :cond_0

    move v10, v4

    :cond_0
    iget-object v11, v0, Lcom/miui/common/view/RecordingWaveView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v12

    if-eqz v12, :cond_1

    iget v12, v0, Lcom/miui/common/view/RecordingWaveView;->l:I

    goto :goto_0

    :cond_1
    iget v12, v0, Lcom/miui/common/view/RecordingWaveView;->k:I

    :goto_0
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v12, 0x0

    iput v12, v0, Lcom/miui/common/view/RecordingWaveView;->j:I

    iget-object v13, v0, Lcom/miui/common/view/RecordingWaveView;->J:Ljava/util/LinkedList;

    sub-int/2addr v4, v10

    invoke-virtual {v13, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v0, Lcom/miui/common/view/RecordingWaveView;->K:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    sub-int/2addr v14, v4

    const/4 v15, 0x2

    div-int/2addr v14, v15

    move/from16 v16, v12

    int-to-float v12, v6

    move-object/from16 v17, v13

    int-to-float v13, v14

    move/from16 v19, v8

    add-int v8, v6, v7

    int-to-float v8, v8

    add-int/2addr v14, v4

    int-to-float v4, v14

    int-to-float v14, v5

    move-object/from16 v18, v17

    move/from16 v17, v14

    move/from16 v20, v15

    move v15, v4

    move/from16 v4, v20

    move/from16 v20, v16

    move/from16 v16, v14

    move v14, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v11

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object/from16 v11, v18

    move/from16 v12, v19

    :goto_1
    if-ge v12, v3, :cond_c

    mul-int/lit8 v13, v12, 0x3

    add-int/lit8 v13, v13, 0xa

    sub-int/2addr v13, v10

    invoke-virtual {v8, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const-wide v14, 0x3fe999999999999aL    # 0.8

    move/from16 v22, v4

    move/from16 v21, v5

    int-to-double v4, v12

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    int-to-double v13, v13

    mul-double/2addr v4, v13

    double-to-int v4, v4

    if-ge v4, v2, :cond_2

    move v4, v2

    :cond_2
    add-int v5, v1, v7

    mul-int/2addr v5, v12

    sub-int v5, v6, v5

    iput v5, v0, Lcom/miui/common/view/RecordingWaveView;->j:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    move/from16 v14, v22

    if-le v12, v14, :cond_b

    const-string v15, "] = "

    const-string v14, " mDrawElementAlphaArray["

    const-string v13, "WaveView"

    if-ne v4, v2, :cond_8

    aget v17, v9, v12

    if-lez v17, :cond_8

    move/from16 v23, v3

    iget-object v3, v0, Lcom/miui/common/view/RecordingWaveView;->i:[I

    move-object/from16 v18, v3

    aget v3, v18, v12

    move-object/from16 v24, v8

    const/16 v8, 0x32

    if-ge v3, v8, :cond_4

    add-int/lit8 v3, v3, 0x1

    aput v3, v18, v12

    :cond_3
    :goto_2
    const/16 v8, 0xff

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v23, -0x1

    if-ge v12, v3, :cond_5

    add-int/lit8 v8, v12, 0x1

    aget v25, v9, v8

    if-nez v25, :cond_5

    aget v8, v18, v8

    if-eqz v8, :cond_6

    :cond_5
    if-ne v12, v3, :cond_3

    :cond_6
    add-int/lit8 v3, v17, -0x16

    if-gez v3, :cond_7

    aput v20, v18, v12

    move/from16 v3, v20

    :cond_7
    aput v3, v9, v12

    sget-object v3, Lsf/e;->a:Le9/d;

    invoke-static {v12, v14, v15}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v8, v9, v12

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move/from16 v23, v3

    move-object/from16 v24, v8

    if-le v4, v2, :cond_3

    aget v3, v9, v12

    const/16 v8, 0xff

    if-ge v3, v8, :cond_a

    add-int/lit8 v3, v3, 0x2b

    if-le v3, v8, :cond_9

    move v3, v8

    :cond_9
    aput v3, v9, v12

    sget-object v3, Lsf/e;->a:Le9/d;

    invoke-static {v12, v14, v15}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget v14, v9, v12

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    aget v3, v9, v12

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_4

    :cond_b
    move/from16 v23, v3

    move-object/from16 v24, v8

    const/16 v8, 0xff

    :goto_4
    iget v3, v0, Lcom/miui/common/view/RecordingWaveView;->j:I

    move v13, v12

    int-to-float v12, v3

    move v14, v13

    int-to-float v13, v5

    add-int/2addr v3, v7

    int-to-float v3, v3

    add-int/2addr v5, v4

    int-to-float v15, v5

    move/from16 v4, v21

    int-to-float v5, v4

    move/from16 v17, v5

    move/from16 v16, v14

    move v14, v3

    move/from16 v3, v16

    move/from16 v16, v5

    move-object/from16 v18, v11

    const/16 v22, 0x2

    move-object/from16 v11, p1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-static {v1, v7, v3, v6}, Ln/o;->v(IIII)I

    move-result v5

    int-to-float v12, v5

    add-int/2addr v5, v7

    int-to-float v14, v5

    int-to-float v5, v4

    move/from16 v17, v5

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v12, v3, 0x1

    move v5, v4

    move/from16 v4, v22

    move/from16 v3, v23

    move-object/from16 v8, v24

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget p1, p0, Lcom/miui/common/view/RecordingWaveView;->a:I

    iget v0, p0, Lcom/miui/common/view/RecordingWaveView;->b:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/miui/common/view/RecordingWaveView;->f:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p1

    invoke-static {p1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
