.class public final LN1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN1/k;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LN1/k;->b:Z

    .line 4
    iput v0, p0, LN1/k;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    .line 6
    new-instance p2, Lj5/e;

    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, LN1/k;->e:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    iput-object p2, p0, LN1/k;->e:Ljava/lang/Object;

    :goto_0
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, LN1/k;->b:Z

    .line 11
    new-instance p2, Lj5/c;

    invoke-direct {p2, p1}, Lj5/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LN1/k;->c:Ljava/lang/Object;

    .line 12
    new-instance p2, Lj5/c;

    invoke-direct {p2, p1}, Lj5/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LN1/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 9

    invoke-virtual {p0}, LN1/k;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LN1/k;->a:I

    iget-object v2, p0, LN1/k;->c:Ljava/lang/Object;

    check-cast v2, Lj5/c;

    iget-object v3, p0, LN1/k;->d:Ljava/lang/Object;

    check-cast v3, Lj5/c;

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_4

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2}, Lj5/c;->a()Z

    move-result p0

    invoke-virtual {v3}, Lj5/c;->a()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    return v1

    :cond_4
    iget-boolean p0, v2, Lj5/c;->g:Z

    if-nez p0, :cond_5

    invoke-virtual {v2}, Lj5/c;->k()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Lj5/c;->b()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v2}, Lj5/c;->e()V

    :cond_5
    iget-boolean p0, v3, Lj5/c;->g:Z

    if-nez p0, :cond_8

    invoke-virtual {v3}, Lj5/c;->k()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v3}, Lj5/c;->b()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v3}, Lj5/c;->e()V

    goto :goto_0

    :cond_6
    invoke-static {}, LP5/b;->a()J

    move-result-wide v0

    iget-wide v5, v2, Lj5/c;->e:J

    sub-long/2addr v0, v5

    iget v5, v2, Lj5/c;->f:I

    int-to-long v6, v5

    cmp-long v6, v0, v6

    if-gez v6, :cond_7

    long-to-float v0, v0

    int-to-float v1, v5

    div-float/2addr v0, v1

    iget-object p0, p0, LN1/k;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/animation/Interpolator;

    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    iget-wide v0, v2, Lj5/c;->a:D

    float-to-double v5, p0

    iget-wide v7, v2, Lj5/c;->c:D

    sub-double/2addr v7, v0

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    add-double/2addr v0, v7

    iput-wide v0, v2, Lj5/c;->b:D

    iget-wide v0, v3, Lj5/c;->a:D

    iget-wide v7, v3, Lj5/c;->c:D

    sub-double/2addr v7, v0

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-double v5, v5

    add-double/2addr v0, v5

    iput-wide v0, v3, Lj5/c;->b:D

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lj5/c;->e()V

    invoke-virtual {v3}, Lj5/c;->e()V

    :cond_8
    :goto_0
    return v4
.end method

.method public b(IIIIIIIIII)V
    .locals 12

    move-object v0, p0

    iget-boolean v1, v0, LN1/k;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LN1/k;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LN1/k;->c:Ljava/lang/Object;

    check-cast v1, Lj5/c;

    iget-wide v1, v1, Lj5/c;->d:D

    double-to-float v1, v1

    iget-object v2, v0, LN1/k;->d:Ljava/lang/Object;

    check-cast v2, Lj5/c;

    iget-wide v2, v2, Lj5/c;->d:D

    double-to-float v2, v2

    move v3, p3

    int-to-float v4, v3

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    move/from16 v5, p4

    int-to-float v6, v5

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-nez v7, :cond_2

    add-float/2addr v4, v1

    float-to-int v1, v4

    add-float/2addr v6, v2

    float-to-int v2, v6

    move v5, v1

    goto :goto_2

    :cond_0
    :goto_0
    move/from16 v5, p4

    goto :goto_1

    :cond_1
    move v3, p3

    goto :goto_0

    :cond_2
    :goto_1
    move v2, v5

    move v5, v3

    :goto_2
    const/4 v1, 0x1

    iput v1, v0, LN1/k;->a:I

    iget-object v1, v0, LN1/k;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lj5/c;

    move v4, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p9

    invoke-virtual/range {v3 .. v8}, Lj5/c;->f(IIIII)V

    iget-object v0, v0, LN1/k;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lj5/c;

    move v7, p2

    move v8, v2

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p10

    invoke-virtual/range {v6 .. v11}, Lj5/c;->f(IIIII)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, LN1/k;->c:Ljava/lang/Object;

    check-cast v0, Lj5/c;

    iget-boolean v0, v0, Lj5/c;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LN1/k;->d:Ljava/lang/Object;

    check-cast p0, Lj5/c;

    iget-boolean p0, p0, Lj5/c;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()V
    .locals 13

    iget-object v0, p0, LN1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LN1/k;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, LN1/k;->b:Z

    iget-object v2, p0, LN1/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    const/4 v3, 0x0

    iput v3, p0, LN1/k;->a:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const v5, 0x7f0a024f

    const v6, 0x7f0d0050

    if-nez v4, :cond_3

    iget-object v4, p0, LN1/k;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    move v7, v3

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    invoke-virtual {v8}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getTimeStamps()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    iget v9, p0, LN1/k;->a:I

    if-le v8, v9, :cond_2

    iput v8, p0, LN1/k;->a:I

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;

    iget-object v8, p0, LN1/k;->e:Ljava/lang/Object;

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget-object v10, LI1/j;->a:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v10, 0x7f0a024e

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    new-instance v11, LN1/j;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, LN1/j;-><init>(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v7}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getTimeStamps()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v11, p0, LN1/k;->a:I

    if-lez v11, :cond_4

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_4
    invoke-virtual {v7}, Lcom/android/soundrecorder/newrecognize/bean/OutlineData;->getOutputText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v11

    or-int/lit8 v11, v11, 0x8

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setPaintFlags(I)V

    iget-object v9, p0, LN1/k;->d:Ljava/lang/Object;

    check-cast v9, Lcom/android/soundrecorder/F;

    if-eqz v9, :cond_5

    new-instance v9, LF1/a;

    invoke-direct {v9, p0, v4, v7}, LF1/a;-><init>(LN1/k;ILcom/android/soundrecorder/newrecognize/bean/OutlineData;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v7, p0, LN1/k;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public e(IIIIII)Z
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LN1/k;->a:I

    iget-object v1, p0, LN1/k;->c:Ljava/lang/Object;

    check-cast v1, Lj5/c;

    invoke-virtual {v1, p1, p3, p4}, Lj5/c;->h(III)Z

    move-result p1

    iget-object p0, p0, LN1/k;->d:Ljava/lang/Object;

    check-cast p0, Lj5/c;

    invoke-virtual {p0, p2, p5, p6}, Lj5/c;->h(III)Z

    move-result p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
