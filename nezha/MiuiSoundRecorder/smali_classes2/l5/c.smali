.class public abstract Ll5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/core/util/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll5/b;-><init>(I)V

    sget-object v1, Lmiuix/core/util/p;->a:Ljava/util/HashMap;

    new-instance v1, Lmiuix/core/util/o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmiuix/core/util/o;-><init>(Lmiuix/core/util/k;I)V

    sput-object v1, Ll5/c;->a:Lmiuix/core/util/o;

    return-void
.end method

.method public static a(Landroid/content/Context;JI)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmiuix/core/util/p;->b:Lmiuix/core/util/o;

    invoke-virtual {v1}, Lmiuix/core/util/o;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    and-int/lit8 v3, p3, 0x10

    const/16 v4, 0x10

    if-nez v3, :cond_1

    and-int/lit8 v3, p3, 0x20

    if-nez v3, :cond_1

    invoke-static/range {p0 .. p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit16 v5, v3, 0x400

    const/16 v6, 0x400

    const/16 v7, 0x800

    if-ne v5, v6, :cond_9

    and-int/lit16 v5, v3, 0x380

    if-eqz v5, :cond_5

    and-int/lit8 v5, v3, 0xf

    if-eqz v5, :cond_3

    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_2

    const v5, 0x7f120152

    goto/16 :goto_2

    :cond_2
    const v5, 0x7f120151

    goto/16 :goto_2

    :cond_3
    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_4

    const v5, 0x7f120153

    goto/16 :goto_2

    :cond_4
    const v5, 0x7f120150

    goto :goto_2

    :cond_5
    and-int/lit8 v5, v3, 0xf

    if-eqz v5, :cond_7

    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_6

    const v5, 0x7f120157

    goto :goto_2

    :cond_6
    const v5, 0x7f120156

    goto :goto_2

    :cond_7
    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_8

    const v5, 0x7f120158

    goto :goto_2

    :cond_8
    const v5, 0x7f12014f

    goto :goto_2

    :cond_9
    and-int/lit16 v5, v3, 0x380

    if-eqz v5, :cond_d

    and-int/lit8 v5, v3, 0xf

    if-eqz v5, :cond_b

    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_a

    const v5, 0x7f120137

    goto :goto_2

    :cond_a
    const v5, 0x7f120136

    goto :goto_2

    :cond_b
    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_c

    const v5, 0x7f120138

    goto :goto_2

    :cond_c
    const v5, 0x7f120126

    goto :goto_2

    :cond_d
    and-int/lit8 v5, v3, 0xf

    if-eqz v5, :cond_f

    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_e

    const v5, 0x7f12014d

    goto :goto_2

    :cond_e
    const v5, 0x7f12013a

    goto :goto_2

    :cond_f
    and-int/lit16 v5, v3, 0x800

    if-ne v5, v7, :cond_10

    const v5, 0x7f12014e

    goto :goto_2

    :cond_10
    const v5, 0x7f12010d

    :goto_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lmiuix/core/util/o;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    sget-object v6, Ll5/c;->a:Lmiuix/core/util/o;

    invoke-virtual {v6}, Lmiuix/core/util/o;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/pickerwidget/date/Calendar;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lmiuix/pickerwidget/date/Calendar;->setTimeZone(Ljava/util/TimeZone;)Lmiuix/pickerwidget/date/Calendar;

    move-wide/from16 v8, p1

    invoke-virtual {v7, v8, v9}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_3e

    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x44

    const-string v12, "no any time date"

    if-eq v10, v11, :cond_2a

    const/16 v11, 0x54

    if-eq v10, v11, :cond_13

    const/16 v11, 0x57

    if-eq v10, v11, :cond_11

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :cond_11
    and-int/lit16 v10, v3, 0x2000

    const/16 v11, 0x2000

    if-ne v10, v11, :cond_12

    const v10, 0x7f120155

    goto :goto_4

    :cond_12
    const v10, 0x7f120154

    :goto_4
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :cond_13
    and-int/lit16 v10, v3, 0x4000

    const/16 v11, 0x4000

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v10, v11, :cond_16

    and-int/lit8 v10, v3, 0x1

    if-ne v10, v14, :cond_14

    const/16 v10, 0x16

    invoke-virtual {v7, v10}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v10

    if-nez v10, :cond_16

    :cond_14
    and-int/lit8 v10, v3, 0xe

    if-eqz v10, :cond_16

    and-int/lit8 v10, v3, -0x2

    and-int/lit8 v11, v3, 0x2

    if-ne v11, v13, :cond_15

    const/16 v11, 0x15

    invoke-virtual {v7, v11}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v11

    if-nez v11, :cond_17

    :cond_15
    and-int/lit8 v11, v3, 0xc

    if-eqz v11, :cond_17

    and-int/lit8 v10, v3, -0x4

    const/16 v11, 0x14

    invoke-virtual {v7, v11}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v11

    if-nez v11, :cond_17

    and-int/lit8 v11, v3, 0x8

    if-eqz v11, :cond_17

    and-int/lit8 v10, v3, -0x8

    goto :goto_5

    :cond_16
    move v10, v3

    :cond_17
    :goto_5
    and-int/lit8 v11, v10, 0x8

    const/16 v15, 0x8

    const/4 v14, 0x4

    if-ne v11, v15, :cond_23

    and-int/lit8 v11, v10, 0x10

    if-ne v11, v4, :cond_1f

    and-int/lit8 v11, v10, 0x40

    const/16 v12, 0x40

    if-ne v11, v12, :cond_1b

    and-int/lit8 v11, v10, 0x4

    if-ne v11, v14, :cond_1a

    and-int/lit8 v11, v10, 0x2

    if-ne v11, v13, :cond_19

    and-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_18

    const v10, 0x7f12013f

    goto/16 :goto_6

    :cond_18
    const v10, 0x7f12013e

    goto/16 :goto_6

    :cond_19
    const v10, 0x7f12013c

    goto/16 :goto_6

    :cond_1a
    const v10, 0x7f12013b

    goto/16 :goto_6

    :cond_1b
    and-int/lit8 v11, v10, 0x4

    if-ne v11, v14, :cond_1e

    and-int/lit8 v11, v10, 0x2

    if-ne v11, v13, :cond_1d

    and-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1c

    const v10, 0x7f120140

    goto :goto_6

    :cond_1c
    const v10, 0x7f120141

    goto :goto_6

    :cond_1d
    const v10, 0x7f12013d

    goto :goto_6

    :cond_1e
    const v10, 0x7f120142

    goto :goto_6

    :cond_1f
    and-int/lit8 v11, v10, 0x4

    if-ne v11, v14, :cond_22

    and-int/lit8 v11, v10, 0x2

    if-ne v11, v13, :cond_21

    and-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_20

    const v10, 0x7f120146

    goto :goto_6

    :cond_20
    const v10, 0x7f120145

    goto :goto_6

    :cond_21
    const v10, 0x7f120144

    goto :goto_6

    :cond_22
    const v10, 0x7f120143

    goto :goto_6

    :cond_23
    and-int/lit8 v11, v10, 0x4

    if-ne v11, v14, :cond_26

    and-int/lit8 v11, v10, 0x2

    if-ne v11, v13, :cond_25

    and-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_24

    const v10, 0x7f12014a

    goto :goto_6

    :cond_24
    const v10, 0x7f120149

    goto :goto_6

    :cond_25
    const v10, 0x7f120148

    goto :goto_6

    :cond_26
    and-int/lit8 v11, v10, 0x2

    if-ne v11, v13, :cond_28

    and-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_27

    const v10, 0x7f12014c

    goto :goto_6

    :cond_27
    const v10, 0x7f12014b

    goto :goto_6

    :cond_28
    const/4 v11, 0x1

    and-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_29

    const v10, 0x7f120147

    :goto_6
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_9

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const v10, 0x8000

    and-int v11, v3, v10

    const/16 v13, 0x200

    const/16 v14, 0x100

    const/16 v15, 0x80

    if-ne v11, v10, :cond_31

    and-int/lit16 v10, v3, 0x200

    if-ne v10, v13, :cond_2d

    and-int/lit16 v10, v3, 0x100

    if-ne v10, v14, :cond_2c

    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_2b

    const v10, 0x7f120131

    goto/16 :goto_8

    :cond_2b
    const v10, 0x7f120130

    goto/16 :goto_8

    :cond_2c
    const v10, 0x7f12012f

    goto/16 :goto_8

    :cond_2d
    and-int/lit16 v10, v3, 0x100

    if-ne v10, v14, :cond_2f

    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_2e

    const v10, 0x7f12012e

    goto/16 :goto_8

    :cond_2e
    const v10, 0x7f12012d

    goto/16 :goto_8

    :cond_2f
    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_30

    const v10, 0x7f12012c

    goto/16 :goto_8

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    and-int/lit16 v10, v3, 0x1000

    const/16 v11, 0x1000

    const v16, 0x7f120127

    const v17, 0x7f120139

    if-ne v10, v11, :cond_38

    and-int/lit16 v10, v3, 0x200

    if-ne v10, v13, :cond_34

    and-int/lit16 v10, v3, 0x100

    if-ne v10, v14, :cond_33

    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_32

    const v10, 0x7f120135

    goto :goto_8

    :cond_32
    const v10, 0x7f120134

    goto :goto_8

    :cond_33
    move/from16 v10, v17

    goto :goto_8

    :cond_34
    and-int/lit16 v10, v3, 0x100

    if-ne v10, v14, :cond_36

    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_35

    const v10, 0x7f120133

    goto :goto_8

    :cond_35
    const v10, 0x7f120132

    goto :goto_8

    :cond_36
    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_37

    :goto_7
    move/from16 v10, v16

    goto :goto_8

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    and-int/lit16 v10, v3, 0x200

    if-ne v10, v13, :cond_3a

    and-int/lit16 v10, v3, 0x100

    if-ne v10, v14, :cond_33

    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_39

    const v10, 0x7f12012b

    goto :goto_8

    :cond_39
    const v10, 0x7f12012a

    goto :goto_8

    :cond_3a
    and-int/lit16 v10, v3, 0x100

    if-ne v10, v14, :cond_3c

    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_3b

    const v10, 0x7f120129

    goto :goto_8

    :cond_3b
    const v10, 0x7f120128

    goto :goto_8

    :cond_3c
    and-int/lit16 v10, v3, 0x80

    if-ne v10, v15, :cond_3d

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    invoke-virtual {v7, v0, v2, v1}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    sget-object v0, Lmiuix/core/util/p;->b:Lmiuix/core/util/o;

    invoke-virtual {v0, v1}, Lmiuix/core/util/o;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lmiuix/core/util/o;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, Lmiuix/core/util/o;->b(Ljava/lang/Object;)V

    return-object v1
.end method
