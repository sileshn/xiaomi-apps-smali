.class public final Lqn/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/UndoOperation;


# instance fields
.field public a:Lcom/miui/richeditor/b;

.field public b:Landroid/text/SpannableStringBuilder;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public static a(Landroid/text/Editable;III)V
    .locals 6

    const-class v0, Landroid/text/style/AlignmentSpan;

    invoke-interface {p0, p1, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AlignmentSpan;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_2

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, p1, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_1

    :cond_0
    invoke-interface {v4}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v2

    :cond_1
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_6

    const/4 p3, 0x1

    if-lt p2, p3, :cond_3

    add-int/lit8 v0, p2, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_3

    move p2, v0

    :cond_3
    if-eqz p1, :cond_4

    if-lt p1, p3, :cond_6

    add-int/lit8 p3, p1, -0x1

    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v0, 0x200c

    if-eq p3, v0, :cond_6

    :cond_4
    if-ne p1, p2, :cond_5

    new-instance p3, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {p3, v2}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    const/16 v0, 0x12

    invoke-interface {p0, p3, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_5
    new-instance p3, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {p3, v2}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    const/16 v0, 0x11

    invoke-interface {p0, p3, p1, p2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    return-void
.end method

.method public static d(Landroid/text/Editable;IIII)V
    .locals 6

    const-class v0, Lxn/j;

    invoke-interface {p0, p3, p4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/j;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    aget-object v5, v0, v2

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-gt v3, p1, :cond_0

    if-le v4, p1, :cond_0

    if-le v4, p2, :cond_1

    :cond_0
    if-lt v3, p1, :cond_2

    if-le v4, p2, :cond_2

    :cond_1
    aget-object v3, v0, v2

    invoke-interface {p0, v3, p1, p2, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-class v0, Lxn/o;

    invoke-interface {p0, p3, p4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lxn/o;

    :goto_1
    array-length p4, p3

    if-ge v1, p4, :cond_7

    aget-object p4, p3, v1

    invoke-interface {p0, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p4

    aget-object v0, p3, v1

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    aget-object v2, p3, v1

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    if-gt p4, p1, :cond_4

    if-le v0, p1, :cond_4

    if-le v0, p2, :cond_5

    :cond_4
    if-lt p4, p1, :cond_6

    if-le v0, p2, :cond_6

    :cond_5
    aget-object p4, p3, v1

    invoke-interface {p0, p4, p1, p2, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method


# virtual methods
.method public final b(Landroid/text/Editable;IIII)I
    .locals 10

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p2, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v3, 0x200c

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-class v3, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {p1, p4, p5, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/RelativeSizeSpan;

    move v6, p4

    move p4, v2

    move v4, p4

    move v5, v4

    :goto_1
    array-length v7, v3

    if-ge v4, v7, :cond_5

    aget-object v7, v3, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    aget-object v8, v3, v4

    invoke-interface {p1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    aget-object v9, v3, v4

    invoke-interface {p1, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    if-lt v7, p2, :cond_4

    if-gt v8, p3, :cond_4

    aget-object v5, v3, v4

    instance-of v7, v5, Lxn/r;

    if-eqz v7, :cond_1

    const/4 p4, 0x2

    goto :goto_2

    :cond_1
    instance-of v7, v5, Lxn/s;

    if-eqz v7, :cond_2

    move p4, v1

    goto :goto_2

    :cond_2
    instance-of v7, v5, Lxn/t;

    if-eqz v7, :cond_3

    move p4, v2

    :cond_3
    :goto_2
    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    move v5, v1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const-class v1, Landroid/text/style/TypefaceSpan;

    invoke-interface {p1, v6, p5, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Landroid/text/style/TypefaceSpan;

    :goto_3
    array-length v1, p5

    if-ge v2, v1, :cond_7

    aget-object v1, p5, v2

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    aget-object v3, p5, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    aget-object v4, p5, v2

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    if-lt v1, p2, :cond_6

    if-gt v3, p3, :cond_6

    aget-object v1, p5, v2

    invoke-interface {p1, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_a

    if-eqz v0, :cond_8

    add-int/lit8 p2, p2, 0x1

    :cond_8
    add-int/lit8 p5, p3, -0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p5, v0, :cond_9

    if-ltz p5, :cond_9

    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    const/16 v0, 0xa

    if-ne p5, v0, :cond_9

    const/16 p5, 0x21

    goto :goto_4

    :cond_9
    const/16 p5, 0x22

    :goto_4
    iget-object p0, p0, Lqn/r;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lqn/y;->k(Landroid/text/Editable;IIII)V

    :cond_a
    return p4
.end method

.method public final c(Landroid/text/Editable;IIIII)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x200c

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-class v2, Lxn/n;

    invoke-interface {p1, p4, p5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lxn/n;

    :goto_1
    array-length p5, p4

    if-ge v1, p5, :cond_2

    aget-object p5, p4, v1

    invoke-interface {p1, p5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    aget-object v2, p4, v1

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    aget-object v3, p4, v1

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    if-lt p5, p2, :cond_1

    if-gt v2, p3, :cond_1

    aget-object p5, p4, v1

    invoke-interface {p1, p5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    :cond_3
    add-int/lit8 p4, p3, -0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-ge p4, p5, :cond_4

    if-ltz p4, :cond_4

    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    const/16 p5, 0xa

    if-ne p4, p5, :cond_4

    const/16 p4, 0x21

    goto :goto_2

    :cond_4
    const/16 p4, 0x22

    :goto_2
    iget-object p0, p0, Lqn/r;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p0

    invoke-virtual {p0, p6}, Lqn/y;->c(I)Lxn/n;

    move-result-object p0

    invoke-interface {p1, p0, p2, p3, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final commit()V
    .locals 4

    iget-object v0, p0, Lqn/r;->a:Lcom/miui/richeditor/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    iget v1, p0, Lqn/r;->c:I

    iget-object v2, p0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget v3, p0, Lqn/r;->d:I

    sub-int/2addr v2, v3

    if-ltz v1, :cond_2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    if-ge v2, v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "commit error  start = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " end = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RichEditUndoOperation"

    invoke-static {v3, v2}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :cond_1
    iget-object v3, p0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v1, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableStringBuilder;

    iput-object v1, p0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iput v0, p0, Lqn/r;->f:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v1, p2

    iget-object v8, v0, Lqn/r;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    const-class v10, Landroid/text/style/StyleSpan;

    invoke-virtual {v8, v10, v9, v7, v1}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const/4 v11, 0x2

    invoke-virtual {v8, v10, v11, v7, v1}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const-class v12, Landroid/text/style/UnderlineSpan;

    const/4 v2, 0x5

    invoke-virtual {v8, v12, v2, v7, v1}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    invoke-virtual {v8, v7, v1}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    move v14, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v7, v1}, Lcom/miui/richeditor/b;->C(II)Z

    move-result v2

    if-eqz v2, :cond_1

    move v14, v11

    goto :goto_0

    :cond_1
    move v14, v13

    :goto_0
    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v2, "debugFontSizeSpan before replace start = "

    const-string v3, " end = "

    const-string v4, " mDeltaText = "

    invoke-static {v7, v2, v1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RichEditUndoOperation"

    invoke-static {v3, v2}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v3, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-interface {v2, v7, v1, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v2, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v4, Lxn/n;

    invoke-virtual {v2, v13, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxn/n;

    array-length v3, v2

    move v5, v13

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    iget-object v15, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v15, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    iget-object v13, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v15, v7

    add-int/2addr v13, v7

    iget-object v11, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v1, v6, v15, v13, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int v2, v2, p2

    sub-int v3, p2, v7

    sub-int v11, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v11}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v3

    const/16 v13, 0x200c

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v7}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v7}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v3

    move v4, v2

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lqn/r;->b(Landroid/text/Editable;IIII)I

    move-result v6

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lqn/r;->c(Landroid/text/Editable;IIIII)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    if-ltz v2, :cond_4

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_4

    if-eq v7, v11, :cond_4

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getRichTextWatcher()Lqn/t;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v15 .. v21}, Lqn/t;->j(Landroid/text/Editable;IIZZZ)V

    :cond_4
    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v11}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_6

    if-ltz v0, :cond_6

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    invoke-interface {v1, v0, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/n;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, v3, v5

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    if-ne v13, v0, :cond_7

    if-ne v15, v2, :cond_7

    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    const-class v3, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/RelativeSizeSpan;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_a

    aget-object v6, v3, v5

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    if-ne v13, v0, :cond_9

    if-ne v15, v2, :cond_9

    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    const-class v3, Landroid/text/style/TypefaceSpan;

    invoke-interface {v1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/TypefaceSpan;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    if-ne v13, v0, :cond_b

    if-ne v15, v2, :cond_b

    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v3

    move v5, v3

    move-object/from16 v0, p0

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lqn/r;->b(Landroid/text/Editable;IIII)I

    move-result v6

    move/from16 v4, p1

    invoke-virtual/range {v0 .. v6}, Lqn/r;->c(Landroid/text/Editable;IIIII)V

    move v7, v4

    invoke-static {v1, v2, v3, v7, v3}, Lqn/r;->d(Landroid/text/Editable;IIII)V

    invoke-static {v1, v2, v3, v3}, Lqn/r;->a(Landroid/text/Editable;III)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v3

    move v4, v2

    move-object/from16 v0, p0

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lqn/r;->b(Landroid/text/Editable;IIII)I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lqn/r;->c(Landroid/text/Editable;IIIII)V

    invoke-static {v1, v2, v3, v2, v5}, Lqn/r;->d(Landroid/text/Editable;IIII)V

    invoke-static {v1, v2, v3, v5}, Lqn/r;->a(Landroid/text/Editable;III)V

    :goto_5
    iget-object v1, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/2addr v1, v7

    if-lez v1, :cond_12

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v2, v9, :cond_12

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v2, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v4

    if-eq v2, v4, :cond_12

    invoke-virtual {v8, v3, v1}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eq v14, v9, :cond_12

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v2, v3, v1}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->H()V

    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->performClick()Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    goto :goto_6

    :cond_e
    invoke-virtual {v8, v3, v1}, Lcom/miui/richeditor/b;->C(II)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x2

    if-eq v14, v2, :cond_12

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v2, v3, v1}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->H()V

    :cond_f
    invoke-virtual {v8}, Landroid/view/View;->performClick()Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    goto :goto_6

    :cond_10
    if-eqz v14, :cond_12

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v2, v3, v1}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->H()V

    :cond_11
    invoke-virtual {v8}, Lcom/miui/richeditor/b;->clearFocus()V

    invoke-virtual {v8}, Landroid/view/View;->performClick()Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    :cond_12
    :goto_6
    iget-object v1, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StyleSpan;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_13

    aget-object v4, v1, v3

    iget-object v5, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v5, v4}, Lcom/miui/richeditor/b;->u(Landroid/text/Spannable;Ljava/lang/Object;)Lqn/v;

    move-result-object v5

    iget v6, v5, Lqn/h;->a:I

    add-int/2addr v6, v7

    iget v5, v5, Lqn/h;->b:I

    add-int/2addr v5, v7

    invoke-virtual {v8, v4, v6, v5}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_13
    iget-object v1, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/UnderlineSpan;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_14

    aget-object v4, v1, v3

    iget-object v5, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v5, v4}, Lcom/miui/richeditor/b;->u(Landroid/text/Spannable;Ljava/lang/Object;)Lqn/v;

    move-result-object v5

    iget v6, v5, Lqn/h;->a:I

    add-int/2addr v6, v7

    iget v5, v5, Lqn/h;->b:I

    add-int/2addr v5, v7

    invoke-virtual {v8, v4, v6, v5}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lxn/o;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/o;

    array-length v3, v1

    const/4 v4, 0x2

    if-ge v3, v4, :cond_15

    goto :goto_9

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v4, Lcom/miui/notes/agent/capabilities/core/d1;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v5}, Lcom/miui/notes/agent/capabilities/core/d1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, [Lxn/o;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_a
    const-string/jumbo v5, "\u200c"

    if-ge v4, v3, :cond_17

    aget-object v6, v1, v4

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v0, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lxn/j;

    const/4 v4, 0x0

    invoke-interface {v0, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/j;

    array-length v4, v1

    const/4 v6, 0x2

    if-ge v4, v6, :cond_18

    goto :goto_b

    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v6, Lcom/miui/notes/agent/capabilities/core/d1;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lcom/miui/notes/agent/capabilities/core/d1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :goto_b
    check-cast v1, [Lxn/j;

    array-length v4, v1

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v4, :cond_1a

    aget-object v7, v1, v6

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v10

    if-nez v10, :cond_19

    invoke-interface {v0, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1a
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v1

    :goto_d
    if-ltz v1, :cond_1c

    invoke-virtual {v8, v0, v3, v1}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    invoke-virtual {v8, v0, v2, v1}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1b

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v0, v1, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_1b
    if-lez v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v1

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->H()V

    return-void
.end method

.method public final f(III)V
    .locals 6

    iget-boolean v0, p0, Lqn/r;->i:Z

    iget-object v1, p0, Lqn/r;->a:Lcom/miui/richeditor/b;

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget v0, p0, Lqn/r;->g:I

    if-nez v0, :cond_6

    const/4 v0, 0x2

    const/4 v3, 0x3

    if-lez p2, :cond_1

    if-lez p3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iget v5, p0, Lqn/r;->h:I

    if-nez v5, :cond_2

    iput p1, p0, Lqn/r;->c:I

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    add-int/2addr p1, p2

    sub-int/2addr p3, p1

    iput p3, p0, Lqn/r;->d:I

    iput p1, p0, Lqn/r;->e:I

    iput v4, p0, Lqn/r;->h:I

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p1

    invoke-virtual {p1}, Lqn/x;->d()V

    goto :goto_2

    :cond_2
    if-ne v5, v4, :cond_5

    if-eq v4, v3, :cond_5

    if-ne v4, v2, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v3

    iget v5, p0, Lqn/r;->d:I

    sub-int/2addr v3, v5

    if-ne p1, v3, :cond_5

    :cond_3
    if-ne v4, v0, :cond_4

    add-int v0, p1, p2

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v3

    iget v4, p0, Lqn/r;->d:I

    sub-int/2addr v3, v4

    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_4
    iget p3, p0, Lqn/r;->c:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lqn/r;->c:I

    iget p3, p0, Lqn/r;->d:I

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr p1, p2

    sub-int/2addr v0, p1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lqn/r;->d:I

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p0

    invoke-virtual {p0}, Lqn/x;->b()V

    invoke-virtual {p0}, Lqn/x;->d()V

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p0

    invoke-virtual {p0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object p0

    check-cast p0, Lqn/r;

    invoke-virtual {p0, p1, p2, p3}, Lqn/r;->f(III)V

    return-void

    :cond_6
    iget p3, p0, Lqn/r;->c:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lqn/r;->c:I

    iget p3, p0, Lqn/r;->d:I

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr p1, p2

    sub-int/2addr v0, p1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lqn/r;->d:I

    :goto_2
    iget p1, p0, Lqn/r;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lqn/r;->g:I

    return-void
.end method

.method public final hasData()Z
    .locals 0

    iget p0, p0, Lqn/r;->h:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final redo()V
    .locals 7

    iget-object v0, p0, Lqn/r;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    iget v1, p0, Lqn/r;->c:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v3, "RichEditUndoOperation"

    if-nez v2, :cond_0

    const-string p0, "redo text =null "

    invoke-static {v3, p0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v4, p0, Lqn/r;->d:I

    sub-int/2addr v2, v4

    if-ltz v1, :cond_4

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    if-ge v2, v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "redo error  start = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " end = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "redo, index:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lqn/r;->e(II)V

    iget v1, p0, Lqn/r;->f:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v1, v2, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v1, p0, Lqn/r;->f:I

    :cond_3
    iget v1, p0, Lqn/r;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iput-object v4, p0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->refreshContainer()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final undo()V
    .locals 6

    iget-object v0, p0, Lqn/r;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    iget v1, p0, Lqn/r;->c:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v3, p0, Lqn/r;->d:I

    sub-int/2addr v2, v3

    if-ltz v1, :cond_2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "RichEditUndoOperation"

    if-ge v2, v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "undo error  start = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " end = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "undo, index:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0, v1, v2}, Lqn/r;->e(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p0, Lqn/r;->e:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iput-object v4, p0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->refreshContainer()V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "undo error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
