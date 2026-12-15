.class public abstract Llz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxx/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, Lk9/c;

    invoke-direct {v1, v0}, Lk9/c;-><init>(I)V

    sget-object v2, Lxx/r;->a:Ljava/util/HashMap;

    new-instance v2, Lxx/p;

    invoke-direct {v2, v1, v0, v0}, Lxx/p;-><init>(Lxx/k;II)V

    sput-object v2, Llz/c;->a:Lxx/p;

    return-void
.end method

.method public static a(Landroid/content/Context;JI)Ljava/lang/String;
    .locals 2

    sget-object v0, Lxx/r;->c:Lxx/p;

    invoke-virtual {v0}, Ln9/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-static {p0, v1, p1, p2, p3}, Llz/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JI)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1}, Ln9/a;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/StringBuilder;JI)V
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x10

    const/16 v2, 0x10

    if-nez v1, :cond_1

    and-int/lit8 v1, p4, 0x20

    if-nez v1, :cond_1

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit16 v3, v1, 0x400

    const/16 v4, 0x400

    const/16 v5, 0x800

    if-ne v3, v4, :cond_9

    and-int/lit16 v3, v1, 0x380

    if-eqz v3, :cond_5

    and-int/lit8 v3, v1, 0xf

    if-eqz v3, :cond_3

    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_2

    sget v3, Lkz/b;->fmt_weekday_date_time_timezone:I

    goto/16 :goto_2

    :cond_2
    sget v3, Lkz/b;->fmt_weekday_date_time:I

    goto :goto_2

    :cond_3
    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_4

    sget v3, Lkz/b;->fmt_weekday_date_timezone:I

    goto :goto_2

    :cond_4
    sget v3, Lkz/b;->fmt_weekday_date:I

    goto :goto_2

    :cond_5
    and-int/lit8 v3, v1, 0xf

    if-eqz v3, :cond_7

    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_6

    sget v3, Lkz/b;->fmt_weekday_time_timezone:I

    goto :goto_2

    :cond_6
    sget v3, Lkz/b;->fmt_weekday_time:I

    goto :goto_2

    :cond_7
    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_8

    sget v3, Lkz/b;->fmt_weekday_timezone:I

    goto :goto_2

    :cond_8
    sget v3, Lkz/b;->fmt_weekday:I

    goto :goto_2

    :cond_9
    and-int/lit16 v3, v1, 0x380

    if-eqz v3, :cond_d

    and-int/lit8 v3, v1, 0xf

    if-eqz v3, :cond_b

    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_a

    sget v3, Lkz/b;->fmt_date_time_timezone:I

    goto :goto_2

    :cond_a
    sget v3, Lkz/b;->fmt_date_time:I

    goto :goto_2

    :cond_b
    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_c

    sget v3, Lkz/b;->fmt_date_timezone:I

    goto :goto_2

    :cond_c
    sget v3, Lkz/b;->fmt_date:I

    goto :goto_2

    :cond_d
    and-int/lit8 v3, v1, 0xf

    if-eqz v3, :cond_f

    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_e

    sget v3, Lkz/b;->fmt_time_timezone:I

    goto :goto_2

    :cond_e
    sget v3, Lkz/b;->fmt_time:I

    goto :goto_2

    :cond_f
    and-int/lit16 v3, v1, 0x800

    if-ne v3, v5, :cond_10

    sget v3, Lkz/b;->fmt_timezone:I

    goto :goto_2

    :cond_10
    sget v3, Lkz/b;->empty:I

    :goto_2
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lxx/r;->c:Lxx/p;

    invoke-virtual {v4}, Ln9/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    sget-object v5, Llz/c;->a:Lxx/p;

    invoke-virtual {v5}, Ln9/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llz/a;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Llz/a;->L(Ljava/util/TimeZone;)V

    move-wide/from16 v7, p2

    invoke-virtual {v6, v7, v8}, Llz/a;->K(J)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_3f

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x44

    const-string v11, "no any time date"

    if-eq v9, v10, :cond_2a

    const/16 v10, 0x54

    if-eq v9, v10, :cond_13

    const/16 v10, 0x57

    if-eq v9, v10, :cond_11

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_11
    and-int/lit16 v9, v1, 0x2000

    const/16 v10, 0x2000

    if-ne v9, v10, :cond_12

    sget v9, Lkz/b;->fmt_weekday_short:I

    goto :goto_4

    :cond_12
    sget v9, Lkz/b;->fmt_weekday_long:I

    :goto_4
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_13
    and-int/lit16 v9, v1, 0x4000

    const/16 v10, 0x4000

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ne v9, v10, :cond_16

    and-int/lit8 v9, v1, 0x1

    if-ne v9, v13, :cond_14

    const/16 v9, 0x16

    invoke-virtual {v6, v9}, Llz/a;->u(I)I

    move-result v9

    if-nez v9, :cond_16

    :cond_14
    and-int/lit8 v9, v1, 0xe

    if-eqz v9, :cond_16

    and-int/lit8 v9, v1, -0x2

    and-int/lit8 v10, v1, 0x2

    if-ne v10, v12, :cond_15

    const/16 v10, 0x15

    invoke-virtual {v6, v10}, Llz/a;->u(I)I

    move-result v10

    if-nez v10, :cond_17

    :cond_15
    and-int/lit8 v10, v1, 0xc

    if-eqz v10, :cond_17

    and-int/lit8 v9, v1, -0x4

    const/16 v10, 0x14

    invoke-virtual {v6, v10}, Llz/a;->u(I)I

    move-result v10

    if-nez v10, :cond_17

    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_17

    and-int/lit8 v9, v1, -0x8

    goto :goto_5

    :cond_16
    move v9, v1

    :cond_17
    :goto_5
    and-int/lit8 v10, v9, 0x8

    const/16 v14, 0x8

    const/4 v15, 0x4

    if-ne v10, v14, :cond_23

    and-int/lit8 v10, v9, 0x10

    if-ne v10, v2, :cond_1f

    and-int/lit8 v10, v9, 0x40

    const/16 v11, 0x40

    if-ne v10, v11, :cond_1b

    and-int/lit8 v10, v9, 0x4

    if-ne v10, v15, :cond_1a

    and-int/lit8 v10, v9, 0x2

    if-ne v10, v12, :cond_19

    and-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_18

    sget v9, Lkz/b;->fmt_time_12hour_minute_second_millis:I

    goto/16 :goto_6

    :cond_18
    sget v9, Lkz/b;->fmt_time_12hour_minute_second:I

    goto/16 :goto_6

    :cond_19
    sget v9, Lkz/b;->fmt_time_12hour_minute:I

    goto/16 :goto_6

    :cond_1a
    sget v9, Lkz/b;->fmt_time_12hour:I

    goto/16 :goto_6

    :cond_1b
    and-int/lit8 v10, v9, 0x4

    if-ne v10, v15, :cond_1e

    and-int/lit8 v10, v9, 0x2

    if-ne v10, v12, :cond_1d

    and-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_1c

    sget v9, Lkz/b;->fmt_time_12hour_minute_second_millis_pm:I

    goto :goto_6

    :cond_1c
    sget v9, Lkz/b;->fmt_time_12hour_minute_second_pm:I

    goto :goto_6

    :cond_1d
    sget v9, Lkz/b;->fmt_time_12hour_minute_pm:I

    goto :goto_6

    :cond_1e
    sget v9, Lkz/b;->fmt_time_12hour_pm:I

    goto :goto_6

    :cond_1f
    and-int/lit8 v10, v9, 0x4

    if-ne v10, v15, :cond_22

    and-int/lit8 v10, v9, 0x2

    if-ne v10, v12, :cond_21

    and-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_20

    sget v9, Lkz/b;->fmt_time_24hour_minute_second_millis:I

    goto :goto_6

    :cond_20
    sget v9, Lkz/b;->fmt_time_24hour_minute_second:I

    goto :goto_6

    :cond_21
    sget v9, Lkz/b;->fmt_time_24hour_minute:I

    goto :goto_6

    :cond_22
    sget v9, Lkz/b;->fmt_time_24hour:I

    goto :goto_6

    :cond_23
    and-int/lit8 v10, v9, 0x4

    if-ne v10, v15, :cond_26

    and-int/lit8 v10, v9, 0x2

    if-ne v10, v12, :cond_25

    and-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_24

    sget v9, Lkz/b;->fmt_time_minute_second_millis:I

    goto :goto_6

    :cond_24
    sget v9, Lkz/b;->fmt_time_minute_second:I

    goto :goto_6

    :cond_25
    sget v9, Lkz/b;->fmt_time_minute:I

    goto :goto_6

    :cond_26
    and-int/lit8 v10, v9, 0x2

    if-ne v10, v12, :cond_28

    and-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_27

    sget v9, Lkz/b;->fmt_time_second_millis:I

    goto :goto_6

    :cond_27
    sget v9, Lkz/b;->fmt_time_second:I

    goto :goto_6

    :cond_28
    and-int/lit8 v9, v9, 0x1

    if-ne v9, v13, :cond_29

    sget v9, Lkz/b;->fmt_time_millis:I

    :goto_6
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const v9, 0x8000

    and-int v10, v1, v9

    const/16 v12, 0x200

    const/16 v13, 0x100

    const/16 v14, 0x80

    if-ne v10, v9, :cond_31

    and-int/lit16 v9, v1, 0x200

    if-ne v9, v12, :cond_2d

    and-int/lit16 v9, v1, 0x100

    if-ne v9, v13, :cond_2c

    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_2b

    sget v9, Lkz/b;->fmt_date_numeric_year_month_day:I

    goto/16 :goto_7

    :cond_2b
    sget v9, Lkz/b;->fmt_date_numeric_year_month:I

    goto/16 :goto_7

    :cond_2c
    sget v9, Lkz/b;->fmt_date_numeric_year:I

    goto/16 :goto_7

    :cond_2d
    and-int/lit16 v9, v1, 0x100

    if-ne v9, v13, :cond_2f

    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_2e

    sget v9, Lkz/b;->fmt_date_numeric_month_day:I

    goto/16 :goto_7

    :cond_2e
    sget v9, Lkz/b;->fmt_date_numeric_month:I

    goto/16 :goto_7

    :cond_2f
    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_30

    sget v9, Lkz/b;->fmt_date_numeric_day:I

    goto/16 :goto_7

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    and-int/lit16 v9, v1, 0x1000

    const/16 v10, 0x1000

    if-ne v9, v10, :cond_38

    and-int/lit16 v9, v1, 0x200

    if-ne v9, v12, :cond_34

    and-int/lit16 v9, v1, 0x100

    if-ne v9, v13, :cond_33

    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_32

    sget v9, Lkz/b;->fmt_date_short_year_month_day:I

    goto :goto_7

    :cond_32
    sget v9, Lkz/b;->fmt_date_short_year_month:I

    goto :goto_7

    :cond_33
    sget v9, Lkz/b;->fmt_date_year:I

    goto :goto_7

    :cond_34
    and-int/lit16 v9, v1, 0x100

    if-ne v9, v13, :cond_36

    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_35

    sget v9, Lkz/b;->fmt_date_short_month_day:I

    goto :goto_7

    :cond_35
    sget v9, Lkz/b;->fmt_date_short_month:I

    goto :goto_7

    :cond_36
    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_37

    sget v9, Lkz/b;->fmt_date_day:I

    goto :goto_7

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    and-int/lit16 v9, v1, 0x200

    if-ne v9, v12, :cond_3b

    and-int/lit16 v9, v1, 0x100

    if-ne v9, v13, :cond_3a

    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_39

    sget v9, Lkz/b;->fmt_date_long_year_month_day:I

    goto :goto_7

    :cond_39
    sget v9, Lkz/b;->fmt_date_long_year_month:I

    goto :goto_7

    :cond_3a
    sget v9, Lkz/b;->fmt_date_year:I

    goto :goto_7

    :cond_3b
    and-int/lit16 v9, v1, 0x100

    if-ne v9, v13, :cond_3d

    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_3c

    sget v9, Lkz/b;->fmt_date_long_month_day:I

    goto :goto_7

    :cond_3c
    sget v9, Lkz/b;->fmt_date_long_month:I

    goto :goto_7

    :cond_3d
    and-int/lit16 v9, v1, 0x80

    if-ne v9, v14, :cond_3e

    sget v9, Lkz/b;->fmt_date_day:I

    :goto_7
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move-object/from16 v1, p1

    invoke-virtual {v6, v0, v1, v4}, Llz/a;->t(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    sget-object v0, Lxx/r;->c:Lxx/p;

    invoke-virtual {v0, v4}, Ln9/a;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ln9/a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Landroid/content/Context;JZ)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    sget-object v3, Lxx/r;->c:Lxx/p;

    invoke-virtual {v3}, Ln9/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v7, v5, v1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-ltz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    sub-long v11, v5, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0xea60

    div-long/2addr v11, v13

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-wide/16 v14, 0x3c

    cmp-long v14, v11, v14

    if-gtz v14, :cond_8

    if-nez p3, :cond_8

    const-wide/16 v0, 0x0

    const-wide/16 v5, 0x1e

    if-eqz v7, :cond_4

    if-nez v14, :cond_1

    sget v0, Lkz/a;->abbrev_a_hour_ago:I

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v0, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    cmp-long v2, v11, v5

    if-nez v2, :cond_2

    sget v0, Lkz/a;->abbrev_half_hour_ago:I

    long-to-int v1, v11

    invoke-virtual {v13, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    cmp-long v0, v11, v0

    if-nez v0, :cond_3

    sget v0, Lkz/a;->abbrev_less_than_one_minute_ago:I

    long-to-int v1, v11

    invoke-virtual {v13, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget v0, Lkz/a;->abbrev_num_minutes_ago:I

    long-to-int v1, v11

    invoke-virtual {v13, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-nez v14, :cond_5

    sget v0, Lkz/a;->abbrev_in_a_hour:I

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v0, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    cmp-long v2, v11, v5

    if-nez v2, :cond_6

    sget v0, Lkz/a;->abbrev_in_half_hour:I

    long-to-int v1, v11

    invoke-virtual {v13, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    cmp-long v0, v11, v0

    if-nez v0, :cond_7

    sget v0, Lkz/a;->abbrev_in_less_than_one_minute:I

    long-to-int v1, v11

    invoke-virtual {v13, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget v0, Lkz/a;->abbrev_in_num_minutes:I

    long-to-int v1, v11

    invoke-virtual {v13, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_8
    sget-object v9, Llz/c;->a:Lxx/p;

    invoke-virtual {v9}, Ln9/a;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llz/a;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Llz/a;->L(Ljava/util/TimeZone;)V

    invoke-virtual {v11, v5, v6}, Llz/a;->K(J)V

    invoke-virtual {v11, v8}, Llz/a;->u(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-virtual {v11, v6}, Llz/a;->u(I)I

    move-result v12

    const/16 v14, 0xe

    invoke-virtual {v11, v14}, Llz/a;->u(I)I

    move-result v15

    invoke-virtual {v11, v1, v2}, Llz/a;->K(J)V

    invoke-virtual {v11, v8}, Llz/a;->u(I)I

    move-result v10

    if-ne v5, v10, :cond_9

    move v5, v8

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_2
    const/16 v10, 0x300c

    if-eqz v5, :cond_a

    invoke-virtual {v11, v6}, Llz/a;->u(I)I

    move-result v8

    if-ne v12, v8, :cond_a

    invoke-static {v0, v4, v1, v2, v10}, Llz/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JI)V

    goto :goto_7

    :cond_a
    if-eqz v5, :cond_c

    invoke-virtual {v11, v6}, Llz/a;->u(I)I

    move-result v8

    sub-int v8, v12, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    if-eqz v7, :cond_b

    sget v5, Lkz/b;->yesterday:I

    goto :goto_3

    :cond_b
    sget v5, Lkz/b;->tomorrow:I

    :goto_3
    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v4, v1, v2, v10}, Llz/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JI)V

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_e

    invoke-virtual {v11, v6}, Llz/a;->u(I)I

    move-result v6

    sub-int/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v8, 0x7

    if-ge v6, v8, :cond_e

    const/16 v6, 0xe

    invoke-virtual {v11, v6}, Llz/a;->u(I)I

    move-result v6

    if-le v15, v6, :cond_d

    const/4 v8, 0x1

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :goto_4
    if-ne v7, v8, :cond_e

    const/16 v5, 0x340c

    invoke-static {v0, v4, v1, v2, v5}, Llz/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JI)V

    goto :goto_7

    :cond_e
    const/16 v6, 0x3000

    if-eqz v5, :cond_10

    if-eqz p3, :cond_f

    const/16 v5, 0x18c

    goto :goto_5

    :cond_f
    const/16 v5, 0x180

    :goto_5
    or-int/2addr v5, v6

    invoke-static {v0, v4, v1, v2, v5}, Llz/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JI)V

    goto :goto_7

    :cond_10
    if-eqz p3, :cond_11

    const/16 v5, 0x38c

    goto :goto_6

    :cond_11
    const/16 v5, 0x380

    :goto_6
    or-int/2addr v5, v6

    invoke-static {v0, v4, v1, v2, v5}, Llz/c;->b(Landroid/content/Context;Ljava/lang/StringBuilder;JI)V

    :goto_7
    invoke-virtual {v9, v11}, Ln9/a;->d(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4}, Ln9/a;->d(Ljava/lang/Object;)V

    return-object v0
.end method
