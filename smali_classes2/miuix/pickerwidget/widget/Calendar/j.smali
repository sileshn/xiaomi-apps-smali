.class public final Lmiuix/pickerwidget/widget/Calendar/j;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public final k:[I

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public final p:Lmiuix/pickerwidget/widget/Calendar/b;

.field public final q:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLmiuix/pickerwidget/widget/Calendar/b;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->j:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->n:Z

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->o:Z

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->q:Landroid/view/LayoutInflater;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->k:[I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->f:I

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->g:I

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->h:I

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->i:Z

    iput-wide p2, p0, Lmiuix/pickerwidget/widget/Calendar/j;->l:J

    iput-wide p4, p0, Lmiuix/pickerwidget/widget/Calendar/j;->m:J

    invoke-virtual {v0, p2, p3}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/j;->d:I

    invoke-virtual {v0, p4, p5}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->e:I

    iput-object p6, p0, Lmiuix/pickerwidget/widget/Calendar/j;->p:Lmiuix/pickerwidget/widget/Calendar/b;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->e:I

    iget p0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->d:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public final d(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmiuix/pickerwidget/widget/Calendar/i;

    div-int/lit8 v2, p2, 0xc

    iget v3, v0, Lmiuix/pickerwidget/widget/Calendar/j;->d:I

    add-int/2addr v2, v3

    iget-object v3, v0, Lmiuix/pickerwidget/widget/Calendar/j;->k:[I

    const/4 v4, 0x0

    aput v2, v3, v4

    rem-int/lit8 v5, p2, 0xc

    const/4 v6, 0x1

    aput v5, v3, v6

    iget-boolean v3, v0, Lmiuix/pickerwidget/widget/Calendar/j;->i:Z

    if-eqz v3, :cond_0

    iget v3, v0, Lmiuix/pickerwidget/widget/Calendar/j;->f:I

    if-ne v2, v3, :cond_0

    iget v3, v0, Lmiuix/pickerwidget/widget/Calendar/j;->g:I

    if-ne v5, v3, :cond_0

    iget v3, v0, Lmiuix/pickerwidget/widget/Calendar/j;->h:I

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-boolean v7, v0, Lmiuix/pickerwidget/widget/Calendar/j;->n:Z

    iget-boolean v8, v0, Lmiuix/pickerwidget/widget/Calendar/j;->o:Z

    iget v9, v0, Lmiuix/pickerwidget/widget/Calendar/j;->j:I

    iget-wide v10, v0, Lmiuix/pickerwidget/widget/Calendar/j;->l:J

    iget-wide v12, v0, Lmiuix/pickerwidget/widget/Calendar/j;->m:J

    iget-object v0, v1, Lmiuix/pickerwidget/widget/Calendar/i;->u:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    iget-boolean v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p:Z

    if-eqz v1, :cond_2

    iget v14, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->y:I

    if-eq v14, v9, :cond_1

    goto :goto_1

    :cond_1
    move v14, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v14, v6

    :goto_2
    if-eqz v1, :cond_4

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:I

    if-ne v15, v2, :cond_4

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->r:I

    if-ne v15, v5, :cond_4

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->s:I

    if-eq v15, v3, :cond_3

    goto :goto_3

    :cond_3
    move v15, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v15, v6

    :goto_4
    if-eqz v1, :cond_6

    iget-boolean v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->x:Z

    if-eq v6, v7, :cond_5

    goto :goto_5

    :cond_5
    move v6, v4

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v6, 0x1

    :goto_6
    iget-boolean v4, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Z

    if-eq v4, v8, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    move/from16 v16, v2

    if-eqz v1, :cond_9

    iget-wide v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->L:J

    cmp-long v1, v1, v10

    if-nez v1, :cond_9

    iget-wide v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->M:J

    cmp-long v1, v1, v12

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v1, 0x1

    :goto_9
    if-nez v14, :cond_a

    if-nez v15, :cond_a

    if-nez v6, :cond_a

    if-nez v4, :cond_a

    if-nez v1, :cond_a

    goto/16 :goto_1f

    :cond_a
    if-eqz v14, :cond_d

    if-eqz v9, :cond_d

    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v14, v2, :cond_d

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move/from16 p2, v3

    const v3, 0x7f0a0100

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Lmiuix/pickerwidget/widget/Calendar/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v3, :cond_b

    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    const v3, 0x10100a1

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_c

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_c
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, p2

    goto :goto_a

    :cond_d
    move/from16 p2, v3

    iput-boolean v8, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->l:Z

    if-nez v15, :cond_10

    if-nez v6, :cond_10

    if-eqz v1, :cond_e

    goto :goto_d

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_f
    move/from16 v4, p2

    move-wide/from16 v19, v10

    move-wide/from16 v17, v12

    move/from16 v2, v16

    :goto_c
    const/4 v1, 0x1

    goto/16 :goto_1e

    :cond_10
    :goto_d
    iput-boolean v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->k:Z

    move/from16 v2, v16

    iput v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    if-eqz v1, :cond_11

    invoke-virtual {v0, v10, v11}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d(J)J

    move-result-wide v3

    iput-wide v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->C:J

    invoke-virtual {v0, v12, v13}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d(J)J

    move-result-wide v3

    iput-wide v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->K:J

    :cond_11
    iget-object v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Landroid/view/View;

    if-eqz v1, :cond_12

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Landroid/view/View;

    :cond_12
    iput v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a:I

    iget-object v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Lmiuix/pickerwidget/widget/Calendar/f;

    iget-object v1, v1, Lmiuix/pickerwidget/widget/Calendar/f;->a:Lmiuix/pickerwidget/date/Calendar;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v4

    const/4 v6, 0x5

    invoke-virtual {v4, v6, v5}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object v4

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v3}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v6

    rem-int/lit8 v1, v1, 0x7

    iput v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->i:I

    iget-object v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->j:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v1, v2, v5}, Lmiuix/pickerwidget/date/Calendar;->daysInMonth(II)I

    move-result v1

    if-lez p2, :cond_13

    const/4 v3, 0x1

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    move/from16 v4, p2

    if-eqz v3, :cond_14

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    :goto_f
    const/4 v14, 0x1

    const/4 v15, 0x0

    :goto_10
    iget v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    if-ge v15, v6, :cond_19

    iget v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->i:I

    if-ge v15, v6, :cond_15

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v15, v6, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c(IIII)V

    move-wide/from16 v17, v12

    goto :goto_13

    :cond_15
    const/4 v6, 0x0

    invoke-virtual {v0, v6, v15, v5, v14}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c(IIII)V

    if-eqz v3, :cond_18

    if-ne v14, v8, :cond_18

    invoke-virtual {v0, v2, v5, v14}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a(III)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    move-result v16

    if-eqz v16, :cond_16

    goto :goto_11

    :cond_16
    move-wide/from16 v17, v12

    iget-object v12, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Landroid/view/View;

    if-eqz v12, :cond_17

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/View;->setSelected(Z)V

    :cond_17
    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Landroid/view/View;->setSelected(Z)V

    iput-object v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Landroid/view/View;

    goto :goto_12

    :cond_18
    :goto_11
    move-wide/from16 v17, v12

    :goto_12
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v0, v6, v15}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b(II)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v12, v17

    goto :goto_10

    :cond_19
    move-wide/from16 v17, v12

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    :goto_14
    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    if-ge v12, v15, :cond_20

    move v15, v6

    move-wide/from16 v19, v10

    move v6, v14

    move v14, v15

    :goto_15
    iget v10, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    if-ge v14, v10, :cond_1e

    if-le v6, v1, :cond_1a

    const/4 v10, 0x0

    invoke-virtual {v0, v12, v14, v10, v10}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c(IIII)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v0, v12, v14, v5, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c(IIII)V

    if-eqz v3, :cond_1d

    if-ne v6, v8, :cond_1d

    invoke-virtual {v0, v2, v5, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->a(III)Z

    move-result v10

    if-eqz v10, :cond_1d

    iget v10, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    mul-int/2addr v10, v12

    add-int/2addr v10, v14

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Landroid/view/View;->isSelected()Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_16

    :cond_1b
    iget-object v11, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Landroid/view/View;

    if-eqz v11, :cond_1c

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Landroid/view/View;->setSelected(Z)V

    :cond_1c
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/view/View;->setSelected(Z)V

    iput-object v10, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->n:Landroid/view/View;

    :cond_1d
    :goto_16
    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x1

    :goto_17
    invoke-virtual {v0, v12, v14}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b(II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1e
    if-eqz v15, :cond_1f

    add-int/lit8 v13, v13, 0x1

    :cond_1f
    add-int/lit8 v12, v12, 0x1

    move v14, v6

    move-wide/from16 v10, v19

    const/4 v6, 0x0

    goto :goto_14

    :cond_20
    move-wide/from16 v19, v10

    const/4 v1, 0x4

    if-eq v13, v1, :cond_22

    const/4 v1, 0x5

    if-eq v13, v1, :cond_21

    iget v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->e:I

    :goto_18
    move v3, v1

    goto :goto_19

    :cond_21
    iget v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->f:I

    goto :goto_18

    :cond_22
    iget v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->h:I

    goto :goto_18

    :goto_19
    iget v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b:I

    if-ne v1, v3, :cond_23

    goto/16 :goto_c

    :cond_23
    const/4 v1, 0x0

    :goto_1a
    iget v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->c:I

    if-ge v1, v6, :cond_28

    const/4 v6, 0x0

    :goto_1b
    iget v8, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->d:I

    if-ge v6, v8, :cond_27

    mul-int/2addr v8, v1

    add-int/2addr v8, v6

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-ge v1, v13, :cond_25

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    if-nez v6, :cond_26

    add-int/lit8 v11, v13, -0x1

    if-ne v1, v11, :cond_24

    move v11, v10

    goto :goto_1c

    :cond_24
    move v11, v3

    :goto_1c
    iget-object v12, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->o:Lmiuix/pickerwidget/widget/Calendar/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/GridLayout$LayoutParams;

    iput v11, v12, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1d

    :cond_25
    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_27
    const/4 v10, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_28
    iput v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->b:I

    goto/16 :goto_c

    :goto_1e
    iput-boolean v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->p:Z

    iput v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->q:I

    iput v5, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->r:I

    iput v4, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->s:I

    iput-boolean v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->x:Z

    iput v9, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->y:I

    move-wide/from16 v1, v19

    iput-wide v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->L:J

    move-wide/from16 v1, v17

    iput-wide v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->M:J

    :goto_1f
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 2

    const/4 p2, 0x0

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->q:Landroid/view/LayoutInflater;

    const v1, 0x7f0d00b1

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/i;

    invoke-direct {p2, p0, p1}, Lmiuix/pickerwidget/widget/Calendar/i;-><init>(Lmiuix/pickerwidget/widget/Calendar/j;Landroid/view/View;)V

    return-object p2
.end method

.method public final v(III)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->f:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->g:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->h:I

    if-eq v0, p3, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->f:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/j;->g:I

    iput p3, p0, Lmiuix/pickerwidget/widget/Calendar/j;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/j;->i:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :cond_1
    return-void
.end method
