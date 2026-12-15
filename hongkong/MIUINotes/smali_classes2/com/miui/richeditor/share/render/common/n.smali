.class public final Lcom/miui/richeditor/share/render/common/n;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvn/f;IIJI)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/miui/richeditor/share/render/common/n;->g:I

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvn/p;IIJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iput v3, v0, Lcom/miui/richeditor/share/render/common/n;->g:I

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    .line 3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 4
    iget v4, v1, Lvn/p;->g:I

    .line 5
    const-class v5, Lzn/e;

    const-class v6, Lzn/f;

    const-class v7, Lzn/i;

    const-class v8, Lzn/h;

    const-class v9, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    if-ne v4, v10, :cond_0

    .line 6
    new-instance v4, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_2

    .line 9
    :cond_0
    iget-object v4, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const-class v12, Landroid/text/style/AlignmentSpan;

    invoke-virtual {v4, v3, v11, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/AlignmentSpan;

    .line 11
    array-length v4, v4

    if-lez v4, :cond_1

    .line 12
    new-instance v4, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    goto/16 :goto_2

    .line 13
    :cond_1
    iget-object v4, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    const-string v11, "1"

    const-string v12, "miui_layout_engine"

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    .line 15
    invoke-virtual {v4, v3, v13, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/StyleSpan;

    array-length v14, v14

    if-gtz v14, :cond_2

    .line 16
    invoke-virtual {v4, v3, v13, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lzn/h;

    array-length v14, v14

    if-gtz v14, :cond_2

    .line 17
    invoke-virtual {v4, v3, v13, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lzn/i;

    array-length v14, v14

    if-gtz v14, :cond_2

    .line 18
    invoke-virtual {v4, v3, v13, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lzn/f;

    array-length v14, v14

    if-gtz v14, :cond_2

    const-class v14, Landroid/text/style/UnderlineSpan;

    .line 19
    invoke-virtual {v4, v3, v13, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/UnderlineSpan;

    array-length v14, v14

    if-gtz v14, :cond_2

    const-class v14, Landroid/text/style/StrikethroughSpan;

    .line 20
    invoke-virtual {v4, v3, v13, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/StrikethroughSpan;

    array-length v14, v14

    if-gtz v14, :cond_2

    .line 21
    invoke-virtual {v4, v3, v13, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Lzn/e;

    array-length v14, v14

    if-gtz v14, :cond_2

    const-class v14, Landroid/text/style/RelativeSizeSpan;

    .line 22
    invoke-virtual {v4, v3, v13, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    array-length v14, v14

    if-gtz v14, :cond_2

    const-class v14, Landroid/text/style/ForegroundColorSpan;

    .line 23
    invoke-virtual {v4, v3, v13, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/ForegroundColorSpan;

    array-length v4, v4

    if-lez v4, :cond_5

    .line 24
    :cond_2
    sget-object v4, Lsl/c;->c:Lx2/a;

    if-eqz v4, :cond_3

    .line 25
    sget-object v4, Lj9/o;->a:Lru/o;

    .line 26
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 27
    invoke-static {v4, v12}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    if-eqz v4, :cond_4

    .line 29
    invoke-static {}, Lsl/c;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/miui/richeditor/share/render/common/h;

    .line 30
    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    .line 31
    invoke-direct {v4, v11}, Lcom/miui/richeditor/share/render/common/i;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance v11, Landroid/util/SparseIntArray;

    invoke-direct {v11}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v11, v4, Lcom/miui/richeditor/share/render/common/h;->i:Landroid/util/SparseIntArray;

    .line 33
    invoke-virtual {v4, v3}, Lcom/miui/richeditor/share/render/common/i;->setJustifyEnabled(Z)V

    goto :goto_2

    .line 34
    :cond_5
    sget-object v4, Lsl/c;->c:Lx2/a;

    if-eqz v4, :cond_6

    .line 35
    sget-object v4, Lj9/o;->a:Lru/o;

    .line 36
    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 37
    invoke-static {v4, v12}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_6
    move v4, v3

    :goto_1
    if-eqz v4, :cond_7

    .line 39
    invoke-static {}, Lsl/c;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/miui/richeditor/share/render/common/i;

    .line 40
    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    .line 41
    invoke-direct {v4, v11}, Lcom/miui/richeditor/share/render/common/i;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {v4, v3}, Lcom/miui/richeditor/share/render/common/i;->setJustifyEnabled(Z)V

    .line 43
    :goto_2
    iget-object v11, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v11, :cond_b

    .line 44
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const-class v14, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v11, v3, v13, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/BackgroundColorSpan;

    .line 45
    array-length v11, v11

    if-lez v11, :cond_b

    .line 46
    new-instance v4, Landroid/widget/TextView;

    iget-object v11, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-wide/from16 v10, p5

    long-to-int v10, v10

    .line 47
    invoke-static {v10}, Lgm/b;->c(I)Lbo/h;

    move-result-object v11

    .line 48
    iget-object v13, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    .line 49
    iget-object v15, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v15, :cond_b

    move/from16 v16, v2

    .line 50
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v15, v3, v2, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/BackgroundColorSpan;

    if-nez v10, :cond_8

    .line 51
    invoke-virtual {v11, v13}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v10

    iget v10, v10, Lbo/b;->v:I

    invoke-virtual {v13, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_4

    :cond_8
    const/4 v11, 0x6

    if-eq v10, v11, :cond_a

    const/16 v11, 0x9

    if-eq v10, v11, :cond_a

    const/16 v11, 0xc

    if-eq v10, v11, :cond_a

    const/16 v11, 0xd

    if-eq v10, v11, :cond_a

    const/16 v11, 0xe

    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    const v10, 0x4dffd500

    goto :goto_4

    :cond_a
    :goto_3
    const v10, 0x33ffd500

    .line 52
    :goto_4
    array-length v11, v2

    move v13, v3

    :goto_5
    if-ge v13, v11, :cond_c

    aget-object v14, v2, v13

    .line 53
    iget-object v15, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    .line 54
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    .line 55
    iget-object v12, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 56
    iget-object v12, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    new-instance v14, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v14, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    move-object/from16 p4, v2

    const/16 v2, 0x21

    invoke-virtual {v12, v14, v15, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p4

    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    move/from16 v16, v2

    .line 57
    :cond_c
    iget v2, v1, Lvn/p;->e:F

    const/4 v3, 0x0

    .line 58
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    invoke-virtual {v1}, Lvn/p;->e()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 61
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 62
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070f25

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineHeight()I

    .line 63
    iget-object v2, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    .line 64
    const-string v10, "null cannot be cast to non-null type android.text.SpannableStringBuilder"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v12, 0x0

    .line 66
    invoke-virtual {v2, v12, v11, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/StyleSpan;

    .line 67
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v9

    :goto_6
    invoke-virtual {v9}, Ldw/g;->hasNext()Z

    move-result v11

    const-string v12, "mipro-demibold"

    if-eqz v11, :cond_f

    invoke-virtual {v9}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/text/style/StyleSpan;

    .line 68
    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v13

    move/from16 v14, v16

    if-eq v13, v14, :cond_e

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v13

    const/4 v15, 0x3

    if-ne v13, v15, :cond_d

    goto :goto_7

    .line 69
    :cond_d
    const-string v12, "mipro-regular"

    goto :goto_7

    :cond_e
    const/4 v15, 0x3

    .line 70
    :goto_7
    new-instance v13, Landroid/text/style/TypefaceSpan;

    invoke-direct {v13, v12}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    .line 72
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    .line 73
    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    .line 74
    invoke-virtual {v2, v13, v12, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v16, 0x1

    goto :goto_6

    .line 75
    :cond_f
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/4 v11, 0x0

    .line 76
    invoke-virtual {v2, v11, v9, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lzn/h;

    .line 77
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    .line 78
    invoke-virtual {v2, v11, v9, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lzn/i;

    .line 79
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    .line 80
    invoke-virtual {v2, v11, v9, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lzn/f;

    .line 81
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    .line 82
    const-class v13, Lzn/g;

    .line 83
    invoke-virtual {v2, v11, v9, v13}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lzn/g;

    .line 84
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    .line 85
    invoke-virtual {v2, v11, v13, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lzn/e;

    .line 86
    array-length v5, v8

    if-lez v5, :cond_11

    .line 87
    iget-object v5, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    .line 88
    invoke-static {v5, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v13

    :goto_8
    invoke-virtual {v13}, Ldw/g;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v13}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzn/h;

    .line 90
    new-instance v15, Lxn/q;

    const/high16 v11, 0x3fb00000    # 1.375f

    .line 91
    invoke-direct {v15, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 92
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    .line 93
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 p5, v13

    .line 94
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    .line 95
    invoke-virtual {v5, v15, v11, v3, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 96
    new-instance v3, Landroid/text/style/TypefaceSpan;

    invoke-direct {v3, v12}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    .line 98
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    .line 99
    invoke-virtual {v5, v14}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v14

    .line 100
    invoke-virtual {v5, v3, v11, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v13, p5

    const v3, 0x7f070f25

    goto :goto_8

    :cond_10
    const/16 v3, 0x12

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    .line 101
    :goto_9
    array-length v5, v7

    if-lez v5, :cond_13

    .line 102
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    .line 103
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v5

    :goto_a
    invoke-virtual {v5}, Ldw/g;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v5}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzn/i;

    .line 105
    new-instance v13, Lxn/q;

    const/high16 v14, 0x3fa00000    # 1.25f

    .line 106
    invoke-direct {v13, v14}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 107
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    .line 108
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 p5, v5

    .line 109
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    .line 110
    invoke-virtual {v3, v13, v14, v15, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 111
    new-instance v5, Landroid/text/style/TypefaceSpan;

    invoke-direct {v5, v12}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    .line 113
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    .line 114
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    .line 115
    invoke-virtual {v3, v5, v13, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v5, p5

    goto :goto_a

    :cond_12
    const/16 v3, 0x12

    .line 116
    :cond_13
    array-length v5, v6

    if-lez v5, :cond_15

    .line 117
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    .line 118
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-static {v6}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v5

    :goto_b
    invoke-virtual {v5}, Ldw/g;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v5}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzn/f;

    .line 120
    new-instance v13, Lxn/q;

    const/high16 v14, 0x3f900000    # 1.125f

    .line 121
    invoke-direct {v13, v14}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 122
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    .line 123
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 p5, v5

    .line 124
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    .line 125
    invoke-virtual {v3, v13, v14, v15, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 126
    new-instance v5, Landroid/text/style/TypefaceSpan;

    invoke-direct {v5, v12}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    .line 128
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    .line 129
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    .line 130
    invoke-virtual {v3, v5, v13, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v5, p5

    goto :goto_b

    :cond_14
    const/16 v3, 0x12

    .line 131
    :cond_15
    array-length v5, v9

    if-lez v5, :cond_17

    .line 132
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    .line 133
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-static {v9}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v5

    :goto_c
    invoke-virtual {v5}, Ldw/g;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v5}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzn/g;

    .line 135
    new-instance v13, Landroid/text/style/TypefaceSpan;

    invoke-direct {v13, v12}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    .line 137
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    .line 138
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    .line 139
    invoke-virtual {v3, v13, v14, v15, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_c

    :cond_16
    const/16 v11, 0x12

    goto :goto_d

    :cond_17
    move v11, v3

    .line 140
    :goto_d
    array-length v3, v2

    if-lez v3, :cond_19

    .line 141
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    .line 142
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/l;->j([Ljava/lang/Object;)Ldw/g;

    move-result-object v2

    :goto_e
    invoke-virtual {v2}, Ldw/g;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2}, Ldw/g;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn/e;

    .line 144
    new-instance v10, Lzn/e;

    .line 145
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    .line 147
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    .line 148
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    .line 149
    invoke-virtual {v3, v10, v11, v13, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_e

    :cond_18
    const/4 v11, -0x1

    .line 150
    :cond_19
    array-length v2, v8

    if-nez v2, :cond_1a

    array-length v2, v7

    if-nez v2, :cond_1a

    .line 151
    array-length v2, v6

    if-nez v2, :cond_1a

    array-length v2, v9

    if-nez v2, :cond_1a

    const/4 v3, 0x0

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    .line 152
    invoke-static {v12, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 153
    :goto_f
    instance-of v2, v4, Lcom/miui/richeditor/share/render/common/i;

    if-eqz v2, :cond_1b

    .line 154
    move-object v2, v4

    check-cast v2, Lcom/miui/richeditor/share/render/common/i;

    invoke-virtual {v2, v3}, Lcom/miui/richeditor/share/render/common/i;->setJustifyEnabled(Z)V

    .line 155
    :cond_1b
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 156
    iget-boolean v2, v1, Lvn/p;->h:Z

    if-eqz v2, :cond_1c

    .line 157
    const-string v2, "mipro-semibold"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 158
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 159
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070f31

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 160
    iget-object v5, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_21

    .line 161
    new-instance v6, Lcom/miui/richeditor/share/render/common/c;

    invoke-direct {v6, v2, v3}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v7, 0x21

    invoke-virtual {v5, v6, v3, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_10

    .line 162
    :cond_1c
    array-length v2, v8

    if-lez v2, :cond_1d

    const v2, 0x41ed999a    # 29.7f

    .line 163
    invoke-virtual {v0, v2}, Lcom/miui/richeditor/share/render/common/n;->i(F)I

    move-result v2

    .line 164
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_21

    .line 165
    new-instance v5, Lcom/miui/richeditor/share/render/common/c;

    const/4 v12, 0x0

    invoke-direct {v5, v2, v12}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v7, 0x21

    invoke-virtual {v3, v5, v12, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_10

    .line 166
    :cond_1d
    array-length v2, v7

    if-lez v2, :cond_1e

    const/high16 v2, 0x41e00000    # 28.0f

    .line 167
    invoke-virtual {v0, v2}, Lcom/miui/richeditor/share/render/common/n;->i(F)I

    move-result v2

    .line 168
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_21

    .line 169
    new-instance v5, Lcom/miui/richeditor/share/render/common/c;

    const/4 v12, 0x0

    invoke-direct {v5, v2, v12}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v7, 0x21

    invoke-virtual {v3, v5, v12, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    .line 170
    :cond_1e
    array-length v2, v6

    if-lez v2, :cond_1f

    const v2, 0x41d0cccd    # 26.1f

    .line 171
    invoke-virtual {v0, v2}, Lcom/miui/richeditor/share/render/common/n;->i(F)I

    move-result v2

    .line 172
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_21

    .line 173
    new-instance v5, Lcom/miui/richeditor/share/render/common/c;

    const/4 v12, 0x0

    invoke-direct {v5, v2, v12}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v7, 0x21

    invoke-virtual {v3, v5, v12, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    .line 174
    :cond_1f
    array-length v2, v9

    if-lez v2, :cond_20

    const/high16 v2, 0x41c00000    # 24.0f

    .line 175
    invoke-virtual {v0, v2}, Lcom/miui/richeditor/share/render/common/n;->i(F)I

    move-result v2

    .line 176
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_21

    .line 177
    new-instance v5, Lcom/miui/richeditor/share/render/common/c;

    const/4 v12, 0x0

    invoke-direct {v5, v2, v12}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v7, 0x21

    invoke-virtual {v3, v5, v12, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_20
    const/4 v12, 0x0

    .line 178
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070f25

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 179
    iget-object v3, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_21

    .line 180
    new-instance v5, Lcom/miui/richeditor/share/render/common/c;

    invoke-direct {v5, v2, v12}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v7, 0x21

    invoke-virtual {v3, v5, v12, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 181
    :cond_21
    :goto_10
    iget v2, v1, Lvn/f;->d:I

    if-nez v2, :cond_22

    .line 182
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "lineSpacingExtra = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TextElementRender"

    invoke-static {v3, v2}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-virtual {v1}, Lvn/p;->d()Lvn/a;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    int-to-float v5, v11

    add-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lvn/a;->q(I)Lvn/a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    .line 184
    :cond_22
    iget-object v2, v1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    .line 185
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iput-object v4, v0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    .line 187
    iget v2, v0, Lcom/miui/richeditor/share/render/common/e;->c:I

    .line 188
    iget v3, v1, Lvn/f;->a:I

    sub-int/2addr v2, v3

    .line 189
    iget v3, v1, Lvn/f;->c:I

    sub-int/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    .line 190
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 191
    iget-object v3, v0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v2, v12}, Landroid/view/View;->measure(II)V

    .line 192
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 193
    iget v3, v1, Lvn/f;->b:I

    add-int/2addr v2, v3

    .line 194
    iget v3, v1, Lvn/f;->d:I

    add-int/2addr v2, v3

    .line 195
    iput v2, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    .line 196
    iget-object v2, v0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    .line 197
    iget v3, v1, Lvn/f;->a:I

    .line 198
    iget v4, v1, Lvn/f;->b:I

    .line 199
    iget v5, v0, Lcom/miui/richeditor/share/render/common/e;->c:I

    .line 200
    iget v6, v1, Lvn/f;->c:I

    sub-int/2addr v5, v6

    .line 201
    iget v0, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    .line 202
    iget v1, v1, Lvn/f;->d:I

    sub-int/2addr v0, v1

    .line 203
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget v0, p0, Lcom/miui/richeditor/share/render/common/n;->g:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lcom/miui/richeditor/share/render/common/e;->b()V

    return-void

    :pswitch_1
    invoke-super {p0}, Lcom/miui/richeditor/share/render/common/e;->b()V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v0, Lcom/miui/richeditor/share/render/common/n;

    invoke-virtual {v0}, Lcom/miui/richeditor/share/render/common/n;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-super {p0}, Lcom/miui/richeditor/share/render/common/e;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/miui/richeditor/share/render/common/n;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/share/render/common/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/share/render/common/n;->c(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/i;

    iget v1, v0, Lvn/f;->a:I

    int-to-float v3, v1

    iget v1, v0, Lvn/f;->b:I

    int-to-float v4, v1

    iget v2, p0, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget v5, v0, Lvn/f;->c:I

    sub-int/2addr v2, v5

    int-to-float v5, v2

    iget v0, v0, Lvn/i;->f:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_1
    move-object v2, p1

    iget-boolean p1, p0, Lcom/miui/richeditor/share/render/common/e;->f:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object p1, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(F)I
    .locals 2

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
