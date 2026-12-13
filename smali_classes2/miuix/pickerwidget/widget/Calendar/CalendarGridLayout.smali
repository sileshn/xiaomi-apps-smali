.class Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;
.super Landroid/widget/GridLayout;
.source "SourceFile"


# instance fields
.field public C:J

.field public K:J

.field public L:J

.field public M:J

.field public a:I

.field public b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public final j:Lmiuix/pickerwidget/date/Calendar;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Landroid/view/View;

.field public final o:Lmiuix/pickerwidget/widget/Calendar/f;

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    const v1, 0x7f130588

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p:Z

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->y:I

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->C:J

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->K:J

    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->L:J

    iput-wide v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->M:J

    sget-object v2, Lk5/a;->b:[I

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/f;

    invoke-direct {p2, p1}, Lmiuix/pickerwidget/widget/Calendar/f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Lmiuix/pickerwidget/widget/Calendar/f;

    new-instance p2, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p2}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0703e1

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0703e0

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0703df

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0703dd

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->g:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move p2, v0

    :goto_0
    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    if-ge p2, v1, :cond_1

    move v1, v0

    :goto_1
    iget v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    if-ge v1, v2, :cond_0

    const v2, 0x7f0d00b8

    const/4 v3, 0x1

    invoke-virtual {p1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(III)Z
    .locals 5

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    return v0

    :cond_0
    int-to-long v1, p1

    const-wide/16 v3, 0x2710

    mul-long/2addr v1, v3

    int-to-long p1, p2

    const-wide/16 v3, 0x64

    mul-long/2addr p1, v3

    add-long/2addr p1, v1

    int-to-long v1, p3

    add-long/2addr p1, v1

    iget-wide v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->C:J

    cmp-long p3, p1, v1

    if-ltz p3, :cond_1

    iget-wide v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->K:J

    cmp-long p0, p1, v1

    if-gtz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final b(II)V
    .locals 3

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    iget p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->g:I

    :goto_0
    const v1, 0x7f0a00fe

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a00fa

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:Z

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method public final c(IIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    mul-int/2addr v6, v1

    add-int/2addr v6, v2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a00fb

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a00fe

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v4, :cond_0

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v12, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    invoke-virtual {v0, v12, v3, v4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a(III)Z

    move-result v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v12, :cond_1

    move v12, v11

    goto :goto_0

    :cond_1
    move v12, v10

    :goto_0
    invoke-virtual {v6, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1
    invoke-static {v5}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v5

    if-ne v5, v10, :cond_2

    const/16 v12, 0x14

    goto :goto_2

    :cond_2
    const/16 v12, 0x12

    :goto_2
    int-to-float v12, v12

    invoke-virtual {v7, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    iget-object v12, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v12, v11, v7}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v7

    const/4 v12, 0x5

    invoke-virtual {v7, v12, v3}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v7

    const/16 v13, 0x9

    invoke-virtual {v7, v13, v4}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide v13

    iget v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->i:I

    iget-object v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v15, v12}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {v15, v10}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v12

    const/4 v10, 0x4

    if-ne v9, v10, :cond_4

    if-ne v1, v11, :cond_4

    const/4 v11, 0x6

    if-ne v2, v11, :cond_3

    const-string v9, "\u6bcd\u4eb2\u8282"

    :goto_3
    const/16 v1, 0xa

    goto :goto_7

    :cond_3
    :goto_4
    const/4 v10, 0x5

    goto :goto_5

    :cond_4
    const/4 v11, 0x6

    goto :goto_4

    :goto_5
    if-ne v9, v10, :cond_5

    const/4 v10, 0x2

    if-ne v1, v10, :cond_5

    if-ne v2, v11, :cond_5

    const-string v9, "\u7236\u4eb2\u8282"

    goto :goto_3

    :cond_5
    const/16 v10, 0xa

    if-ne v9, v10, :cond_7

    const/4 v9, 0x3

    if-ne v2, v9, :cond_7

    const/4 v2, 0x4

    if-ge v7, v2, :cond_6

    move v10, v9

    goto :goto_6

    :cond_6
    move v10, v2

    :goto_6
    if-ne v10, v1, :cond_7

    const-string v9, "\u611f\u6069\u8282"

    goto :goto_3

    :cond_7
    const/16 v1, 0xb

    if-ne v12, v1, :cond_8

    const/16 v1, 0xa

    invoke-virtual {v15, v1}, Lmiuix/pickerwidget/date/Calendar;->getActualMaximum(I)I

    move-result v2

    invoke-virtual {v15, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v7

    if-ne v7, v2, :cond_9

    const-string v9, "\u9664\u5915"

    goto :goto_7

    :cond_8
    const/16 v1, 0xa

    :cond_9
    const/4 v9, 0x0

    :goto_7
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v7, 0x1

    xor-int/2addr v2, v7

    iput-boolean v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    if-nez v2, :cond_a

    if-ltz v3, :cond_a

    if-lez v4, :cond_a

    iget v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    iget-object v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Lmiuix/pickerwidget/widget/Calendar/f;

    invoke-virtual {v7, v2, v3, v4}, Lmiuix/pickerwidget/widget/Calendar/f;->a(III)Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "yMMMMEEEEd"

    invoke-static {v3, v2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    invoke-static {}, Landroid/icu/util/TimeZone;->getDefault()Landroid/icu/util/TimeZone;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    sget-object v3, Landroid/icu/text/DisplayContext;->CAPITALIZATION_FOR_STANDALONE:Landroid/icu/text/DisplayContext;

    invoke-virtual {v2, v3}, Landroid/icu/text/DateFormat;->setContext(Landroid/icu/text/DisplayContext;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v13, v14}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-boolean v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:Z

    if-eqz v3, :cond_d

    iget-object v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Lmiuix/pickerwidget/widget/Calendar/f;

    iget-boolean v4, v3, Lmiuix/pickerwidget/widget/Calendar/f;->j:Z

    if-nez v4, :cond_c

    iget-boolean v3, v3, Lmiuix/pickerwidget/widget/Calendar/f;->i:Z

    if-nez v3, :cond_c

    iget-boolean v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->m:Z

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    iget-object v0, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "\u519c\u5386%d\u6708%s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    :goto_8
    invoke-static {v2, v9}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    if-ne v5, v0, :cond_e

    const/16 v10, 0xc

    goto :goto_9

    :cond_e
    move v10, v1

    :goto_9
    int-to-float v0, v10

    const/4 v1, 0x1

    invoke-virtual {v8, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final d(J)J
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p2

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    int-to-long p1, p2

    const-wide/16 v2, 0x64

    mul-long/2addr p1, v2

    add-long/2addr p1, v0

    int-to-long v0, p0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroid/widget/GridLayout;->onMeasure(II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-boolean v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a00fe

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a00fa

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p2, v6, p2, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v1, v9, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, v2, p2}, Landroid/view/View;->measure(II)V

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    mul-int/2addr v0, p2

    add-int/lit8 p2, p2, -0x1

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    mul-int/2addr p2, v1

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
