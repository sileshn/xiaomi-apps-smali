.class public final Lcom/miui/notes/provider/q;
.super Landroid/database/CursorWrapper;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;ZZ)V
    .locals 2

    invoke-direct {p0, p2}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/provider/q;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "StyleableCursorWrapper"

    const-string v1, "Fail to get application context"

    invoke-static {v0, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/provider/q;->a:Landroid/content/Context;

    :cond_0
    const-string/jumbo p1, "snippet"

    invoke-interface {p2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/notes/provider/q;->b:I

    iput-boolean p3, p0, Lcom/miui/notes/provider/q;->c:Z

    iput-boolean p4, p0, Lcom/miui/notes/provider/q;->d:Z

    return-void
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "]("

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    const/16 v3, 0x29

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_2

    const/16 v3, 0x5b

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    if-ltz v2, :cond_2

    if-lez v2, :cond_3

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x21

    if-ne v4, v5, :cond_3

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    :goto_0
    if-gez v2, :cond_4

    const-string v3, "!["

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4

    const/16 v4, 0x5d

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_4

    move v2, v3

    :cond_4
    if-gez v2, :cond_5

    goto :goto_2

    :cond_5
    add-int/2addr v0, v2

    :goto_1
    if-lez v0, :cond_7

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_7

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-static {p0, p1}, Lvj/zb;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getString(I)Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lcom/miui/notes/provider/q;->b:I

    move/from16 v2, p1

    if-ne v1, v2, :cond_46

    invoke-super/range {p0 .. p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/miui/notes/provider/q;->d:Z

    iget-object v3, v0, Lcom/miui/notes/provider/q;->a:Landroid/content/Context;

    if-eqz v2, :cond_4

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lcom/miui/notes/provider/q;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const-string v0, "com.miui.notes/audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "!["

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->note_not_text_stub:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, Lim/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-boolean v0, v0, Lcom/miui/notes/provider/q;->c:Z

    const-string v4, ""

    if-eqz v0, :cond_42

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_41

    check-cast v2, Landroid/text/Spanned;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_40

    const-class v7, Landroid/text/style/ParagraphStyle;

    invoke-interface {v2, v6, v5, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    invoke-interface {v2, v6, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/ParagraphStyle;

    const-string v9, " "

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    array-length v12, v7

    if-ge v10, v12, :cond_8

    aget-object v12, v7, v10

    instance-of v14, v12, Landroid/text/style/AlignmentSpan;

    if-eqz v14, :cond_7

    check-cast v12, Landroid/text/style/AlignmentSpan;

    invoke-interface {v12}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v11

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v11, v12, :cond_5

    const-string v11, "align=\"center\" "

    invoke-static {v11, v9}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v11, v12, :cond_6

    const-string v11, "align=\"right\" "

    invoke-static {v11, v9}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_6
    const-string v11, "align=\"left\" "

    invoke-static {v11, v9}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_9

    const-string v7, "<div "

    const-string v10, ">"

    invoke-static {v7, v9, v10, v0}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_9
    :goto_5
    if-ge v6, v8, :cond_3e

    const-class v7, Landroid/text/style/QuoteSpan;

    invoke-interface {v2, v6, v8, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v9

    invoke-interface {v2, v6, v9, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/QuoteSpan;

    array-length v10, v7

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v10, :cond_a

    aget-object v14, v7, v12

    const-string v14, "<blockquote>"

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v2, v6, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/text/Bidi;

    const/4 v14, -0x2

    invoke-direct {v12, v10, v14}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12}, Ljava/text/Bidi;->isRightToLeft()Z

    move-result v10

    const-string v12, "<p dir=ltr>"

    const-string v15, "<p dir=rtl>"

    if-eqz v10, :cond_b

    move-object v10, v15

    goto :goto_7

    :cond_b
    move-object v10, v12

    :goto_7
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    const-string v10, "</p>\n"

    if-ge v6, v9, :cond_3c

    const/16 v1, 0xa

    invoke-static {v2, v1, v6, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v16

    if-gez v16, :cond_c

    move/from16 v16, v9

    :cond_c
    move/from16 v13, v16

    const/16 p1, 0x1

    const/4 v14, 0x0

    :goto_9
    move-object/from16 v17, v3

    if-ge v13, v9, :cond_d

    invoke-interface {v2, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v1, :cond_d

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v17

    goto :goto_9

    :cond_d
    sub-int v1, v13, v14

    if-ne v13, v9, :cond_e

    move/from16 v3, p1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    move/from16 v18, v3

    move v3, v6

    :goto_b
    if-ge v3, v1, :cond_36

    move/from16 v19, v5

    const-class v5, Landroid/text/style/CharacterStyle;

    move/from16 v20, v8

    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    invoke-interface {v2, v3, v8, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/CharacterStyle;

    move/from16 v21, v9

    move/from16 v22, v11

    const/4 v9, 0x0

    :goto_c
    array-length v11, v5

    move-object/from16 v23, v12

    const-string v12, "<span style=\"font-size:%.0fpx\";>"

    move/from16 v24, v13

    const-string v13, "<mid-size>"

    move-object/from16 v25, v15

    const-string v15, "<size>"

    move-object/from16 v26, v4

    const-string v4, "monospace"

    if-ge v9, v11, :cond_23

    aget-object v11, v5, v9

    move/from16 v27, v9

    instance-of v9, v11, Landroid/text/style/StyleSpan;

    if-eqz v9, :cond_10

    check-cast v11, Landroid/text/style/StyleSpan;

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_f

    const-string v11, "<b>"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_10

    const-string v9, "<i>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    aget-object v9, v5, v27

    instance-of v11, v9, Landroid/text/style/TypefaceSpan;

    if-eqz v11, :cond_11

    check-cast v9, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v9}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "<tt>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/SuperscriptSpan;

    if-eqz v4, :cond_12

    const-string v4, "<sup>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/SubscriptSpan;

    if-eqz v4, :cond_13

    const-string v4, "<sub>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/UnderlineSpan;

    if-eqz v4, :cond_14

    const-string v4, "<u>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/StrikethroughSpan;

    if-eqz v4, :cond_15

    const-string v4, "<strike>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/BackgroundColorSpan;

    const-string v9, "0"

    const/high16 v28, 0x1000000

    const-string v11, "\">"

    if-eqz v4, :cond_17

    const-string v4, "<background color =\"#"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v5, v27

    check-cast v4, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v4

    add-int v4, v4, v28

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v7

    :goto_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v30, v14

    const/4 v14, 0x6

    if-ge v7, v14, :cond_16

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v14, v30

    goto :goto_d

    :cond_16
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_17
    move-object/from16 v29, v7

    move/from16 v30, v14

    :goto_e
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/URLSpan;

    if-eqz v4, :cond_18

    const-string v4, "<a href=\""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v5, v27

    check-cast v4, Landroid/text/style/URLSpan;

    invoke-virtual {v4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/ImageSpan;

    if-eqz v4, :cond_19

    const-string v3, "<img src=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v5, v27

    check-cast v3, Landroid/text/style/ImageSpan;

    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v8

    :cond_19
    aget-object v4, v5, v27

    instance-of v4, v4, Lxn/r;

    if-eqz v4, :cond_1a

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    aget-object v4, v5, v27

    instance-of v4, v4, Lxn/s;

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    aget-object v4, v5, v27

    instance-of v7, v4, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v7, :cond_1d

    check-cast v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v4

    :cond_1c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    aget-object v4, v5, v27

    instance-of v7, v4, Landroid/text/style/AlignmentSpan;

    if-eqz v7, :cond_20

    check-cast v4, Landroid/text/style/AlignmentSpan;

    invoke-interface {v4}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v4

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v4, v7, :cond_1e

    const-string v4, "<center>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1e
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v4, v7, :cond_1f

    const-string v4, "<right>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1f
    const-string v4, "<left>"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    :goto_f
    aget-object v4, v5, v27

    instance-of v4, v4, Landroid/text/style/ForegroundColorSpan;

    if-eqz v4, :cond_22

    const-string v4, "<font color =\"#"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v5, v27

    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v4

    add-int v4, v4, v28

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v14, 0x6

    if-ge v7, v14, :cond_21

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_22
    add-int/lit8 v9, v27, 0x1

    move-object/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v15, v25

    move-object/from16 v4, v26

    move-object/from16 v7, v29

    move/from16 v14, v30

    goto/16 :goto_c

    :cond_23
    move-object/from16 v29, v7

    move/from16 v30, v14

    invoke-static {v0, v2, v3, v8}, Lod/a;->d(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V

    array-length v3, v5

    add-int/lit8 v3, v3, -0x1

    :goto_11
    if-ltz v3, :cond_35

    aget-object v7, v5, v3

    instance-of v7, v7, Landroid/text/style/ForegroundColorSpan;

    if-eqz v7, :cond_24

    const-string v7, "</font>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    aget-object v7, v5, v3

    instance-of v7, v7, Landroid/text/style/BackgroundColorSpan;

    if-eqz v7, :cond_25

    const-string v7, "</background>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    aget-object v7, v5, v3

    instance-of v7, v7, Lxn/r;

    if-eqz v7, :cond_26

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    aget-object v7, v5, v3

    instance-of v7, v7, Lxn/s;

    if-eqz v7, :cond_27

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    aget-object v7, v5, v3

    instance-of v9, v7, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v9, :cond_29

    check-cast v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v7

    if-nez v7, :cond_28

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v9, v7

    :cond_28
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    aget-object v7, v5, v3

    instance-of v7, v7, Landroid/text/style/URLSpan;

    if-eqz v7, :cond_2a

    const-string v7, "</a>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    aget-object v7, v5, v3

    instance-of v7, v7, Landroid/text/style/StrikethroughSpan;

    if-eqz v7, :cond_2b

    const-string v7, "</strike>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    aget-object v7, v5, v3

    instance-of v7, v7, Landroid/text/style/UnderlineSpan;

    if-eqz v7, :cond_2c

    const-string v7, "</u>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    aget-object v7, v5, v3

    instance-of v7, v7, Landroid/text/style/SubscriptSpan;

    if-eqz v7, :cond_2d

    const-string v7, "</sub>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    aget-object v7, v5, v3

    instance-of v7, v7, Landroid/text/style/SuperscriptSpan;

    if-eqz v7, :cond_2e

    const-string v7, "</sup>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    aget-object v7, v5, v3

    instance-of v9, v7, Landroid/text/style/TypefaceSpan;

    if-eqz v9, :cond_2f

    check-cast v7, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    const-string v7, "</tt>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    aget-object v7, v5, v3

    instance-of v9, v7, Landroid/text/style/StyleSpan;

    if-eqz v9, :cond_31

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    and-int/lit8 v9, v7, 0x1

    if-eqz v9, :cond_30

    const-string v9, "</b>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_30
    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_31

    const-string v7, "</i>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    aget-object v7, v5, v3

    instance-of v9, v7, Landroid/text/style/AlignmentSpan;

    if-eqz v9, :cond_34

    check-cast v7, Landroid/text/style/AlignmentSpan;

    invoke-interface {v7}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v7

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v7, v9, :cond_32

    const-string v7, "</center>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_32
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v7, v9, :cond_33

    const-string v7, "</right>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_33
    const-string v7, "</left>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    :goto_12
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_11

    :cond_35
    move v3, v8

    move/from16 v5, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v11, v22

    move-object/from16 v12, v23

    move/from16 v13, v24

    move-object/from16 v15, v25

    move-object/from16 v4, v26

    move-object/from16 v7, v29

    move/from16 v14, v30

    goto/16 :goto_b

    :cond_36
    move-object/from16 v26, v4

    move/from16 v19, v5

    move-object/from16 v29, v7

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v13

    move/from16 v30, v14

    move-object/from16 v25, v15

    if-eqz v18, :cond_37

    move-object/from16 v1, v26

    const/4 v4, -0x2

    :goto_13
    move/from16 v3, p1

    move/from16 v14, v30

    goto :goto_15

    :cond_37
    invoke-interface {v2, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/text/Bidi;

    const/4 v4, -0x2

    invoke-direct {v3, v1, v4}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/text/Bidi;->isRightToLeft()Z

    move-result v1

    if-eqz v1, :cond_38

    move-object/from16 v1, v25

    goto :goto_14

    :cond_38
    move-object/from16 v1, v23

    :goto_14
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :goto_15
    if-ne v14, v3, :cond_39

    const-string v1, "<br>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_39
    const/4 v5, 0x2

    if-ne v14, v5, :cond_3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_3a
    :goto_16
    if-ge v5, v14, :cond_3b

    const-string v6, "<br>"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_3b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_17
    move v14, v4

    move-object/from16 v3, v17

    move/from16 v5, v19

    move/from16 v8, v20

    move/from16 v9, v21

    move/from16 v11, v22

    move-object/from16 v12, v23

    move/from16 v6, v24

    move-object/from16 v15, v25

    move-object/from16 v4, v26

    move-object/from16 v7, v29

    goto/16 :goto_8

    :cond_3c
    move-object/from16 v17, v3

    move-object/from16 v26, v4

    move/from16 v19, v5

    move-object/from16 v29, v7

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v11

    const/4 v3, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v7

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v1, :cond_3d

    aget-object v5, v7, v4

    const-string v5, "</blockquote>\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_3d
    move-object/from16 v3, v17

    move/from16 v5, v19

    move/from16 v8, v20

    move/from16 v6, v21

    move/from16 v11, v22

    move-object/from16 v4, v26

    goto/16 :goto_5

    :cond_3e
    move-object/from16 v17, v3

    move-object/from16 v26, v4

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v22, v11

    if-eqz v22, :cond_3f

    const-string v1, "</div>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    move-object/from16 v3, v17

    move/from16 v5, v19

    move/from16 v6, v20

    move-object/from16 v4, v26

    goto/16 :goto_1

    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_41
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lod/a;->d(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;II)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_42
    move-object/from16 v17, v3

    move-object/from16 v26, v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, Lj9/c;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_43
    invoke-static {v1}, Ltn/w0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_44
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_45
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_19
    const v1, 0x7fffffff

    invoke-static {v1, v0}, Lcom/miui/notes/provider/q;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_46
    invoke-super/range {p0 .. p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
