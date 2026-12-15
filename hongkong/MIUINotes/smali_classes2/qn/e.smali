.class public final Lqn/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/richeditor/b;

.field public b:I


# direct methods
.method public static a(Landroid/text/Editable;ILjava/lang/Class;)V
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    const/16 v4, 0x12

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ne v3, p1, :cond_1

    if-ne v4, p1, :cond_1

    invoke-interface {p0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/text/Editable;ILjava/lang/Class;)Z
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1, p2, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_b

    aget-object v6, v3, v5

    invoke-interface {p1, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x12

    const/16 v8, 0x22

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p1, p2, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    move v6, v5

    :goto_2
    if-ge v5, v4, :cond_6

    aget-object v9, v3, v5

    invoke-interface {p1, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {p1, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-ge v10, p2, :cond_5

    if-ge p2, v11, :cond_5

    invoke-interface {p1, v9, v10, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const-class v6, Landroid/text/style/UnderlineSpan;

    if-ne p3, v6, :cond_3

    new-instance v6, Landroid/text/style/UnderlineSpan;

    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p1, v6, p2, v11, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_3
    const-class v6, Lxn/i;

    if-ne p3, v6, :cond_4

    new-instance v6, Lxn/i;

    iget-object v9, p0, Lqn/e;->a:Lcom/miui/richeditor/b;

    invoke-direct {v6, v9}, Lxn/i;-><init>(Lcom/miui/richeditor/IEditorContext;)V

    invoke-interface {p1, v6, p2, v11, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    :goto_3
    move v6, v0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    if-nez v6, :cond_a

    invoke-interface {p1, p2, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p2, p0

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_a

    aget-object v0, p0, p3

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v8, :cond_7

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p1, v0, v3, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_7
    if-ne v3, v7, :cond_9

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ne v3, v4, :cond_8

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-ge v3, v4, :cond_9

    invoke-interface {p1, v0, v3, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    :goto_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_a
    return v2

    :cond_b
    :goto_6
    invoke-interface {p1, p2, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    array-length v3, p3

    if-le v3, v0, :cond_10

    array-length v3, p3

    const/4 v4, 0x0

    move v6, v2

    move-object v5, v4

    :goto_7
    if-ge v6, v3, :cond_f

    aget-object v7, p3, v6

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-ne v8, v9, :cond_c

    goto :goto_8

    :cond_c
    if-ne v9, p2, :cond_d

    move-object v4, v7

    goto :goto_8

    :cond_d
    if-ne v8, p2, :cond_e

    move-object v5, v7

    :cond_e
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_f
    if-eqz v4, :cond_10

    if-eqz v5, :cond_10

    if-eq v4, v5, :cond_10

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p1, v4, p0, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return v2

    :cond_10
    invoke-virtual {p0, p2}, Lqn/e;->g(I)V

    return v0
.end method

.method public final c(Landroid/text/Editable;II)Z
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    const/16 v3, 0x21

    const-class v4, Landroid/text/style/StyleSpan;

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-interface {v0, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v10

    if-eq v10, v2, :cond_3

    :cond_2
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_3
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x22

    const/16 v11, 0x12

    if-ne v9, v10, :cond_4

    goto :goto_1

    :cond_4
    if-ne v9, v11, :cond_2

    :goto_1
    invoke-interface {v0, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_d

    aget-object v9, v6, v8

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v12

    if-eq v12, v2, :cond_6

    :cond_5
    :goto_3
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_6
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    if-ne v14, v11, :cond_7

    if-ne v12, v13, :cond_7

    invoke-interface {v0, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-ge v12, v1, :cond_8

    if-ge v1, v13, :cond_8

    invoke-interface {v0, v9, v12, v1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, Landroid/text/style/StyleSpan;

    invoke-virtual {v9}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    invoke-direct {v12, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v0, v12, v1, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_8
    invoke-interface {v0, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/StyleSpan;

    array-length v12, v9

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_5

    aget-object v14, v9, v13

    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v15

    if-eq v15, v2, :cond_9

    const/16 v16, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v0, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v15

    and-int/lit16 v15, v15, 0xff

    if-ne v15, v10, :cond_a

    invoke-interface {v0, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    const/16 v16, 0x0

    invoke-interface {v0, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v14, v15, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_a
    const/16 v16, 0x0

    if-ne v15, v11, :cond_c

    invoke-interface {v0, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-ne v5, v15, :cond_b

    invoke-interface {v0, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-interface {v0, v14, v5, v15, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_d
    const/16 v16, 0x0

    return v16

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :goto_8
    invoke-interface {v0, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/StyleSpan;

    array-length v5, v4

    const/4 v6, 0x1

    if-le v5, v6, :cond_13

    array-length v5, v4

    const/4 v7, 0x0

    move-object v8, v7

    move/from16 v9, v16

    :goto_9
    if-ge v9, v5, :cond_12

    aget-object v10, v4, v9

    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    if-eq v11, v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v0, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-ne v11, v12, :cond_f

    goto :goto_a

    :cond_f
    if-ne v12, v1, :cond_10

    move-object v7, v10

    goto :goto_a

    :cond_10
    if-ne v11, v1, :cond_11

    move-object v8, v10

    :cond_11
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_12
    if-eqz v7, :cond_13

    if-eqz v8, :cond_13

    if-eq v7, v8, :cond_13

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v7, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return v16

    :cond_13
    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lqn/e;->g(I)V

    return v6
.end method

.method public final d(Landroid/text/Editable;Lqn/v;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lqn/v;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lqn/e;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget v1, p2, Lqn/h;->a:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    if-ne v1, p0, :cond_2

    and-int/lit16 p0, v0, 0xff

    iget-object v0, p2, Lqn/v;->d:Ljava/lang/Object;

    const/16 v1, 0x22

    const/4 v2, 0x0

    const-class v3, Landroid/text/style/TypefaceSpan;

    if-ne p0, v1, :cond_1

    iget p0, p2, Lqn/h;->a:I

    iget v1, p2, Lqn/h;->b:I

    invoke-interface {p1, p0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/TypefaceSpan;

    iget v1, p2, Lqn/h;->a:I

    iget v3, p2, Lqn/h;->b:I

    const/16 v4, 0x12

    invoke-interface {p1, v0, v1, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    array-length v0, p0

    if-lez v0, :cond_2

    aget-object p0, p0, v2

    iget v0, p2, Lqn/h;->a:I

    iget p2, p2, Lqn/h;->b:I

    invoke-interface {p1, p0, v0, p2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_1
    const/16 v1, 0x21

    if-ne p0, v1, :cond_2

    iget p0, p2, Lqn/h;->a:I

    iget v1, p2, Lqn/h;->b:I

    invoke-interface {p1, p0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/TypefaceSpan;

    iget v1, p2, Lqn/h;->a:I

    iget v3, p2, Lqn/h;->b:I

    const/16 v4, 0x11

    invoke-interface {p1, v0, v1, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    array-length v0, p0

    if-lez v0, :cond_2

    aget-object p0, p0, v2

    iget v0, p2, Lqn/h;->a:I

    iget p2, p2, Lqn/h;->b:I

    invoke-interface {p1, p0, v0, p2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/text/Editable;Lqn/v;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lqn/v;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0x21

    if-ne v1, v2, :cond_1

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_1

    iget-object p0, p0, Lqn/e;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p2, Lqn/h;->b:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    if-ne v0, p0, :cond_1

    iget p0, p2, Lqn/h;->a:I

    iget v0, p2, Lqn/h;->b:I

    const/16 v1, 0x22

    iget-object p2, p2, Lqn/v;->d:Ljava/lang/Object;

    invoke-interface {p1, p2, p0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroid/text/Editable;Lqn/v;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lqn/v;->d:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x21

    if-eq v0, v1, :cond_1

    const/16 v1, 0x22

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object p0, p0, Lqn/e;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget v0, p2, Lqn/h;->b:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    if-ne v0, p0, :cond_2

    iget p0, p2, Lqn/h;->a:I

    iget v0, p2, Lqn/h;->b:I

    const/16 v1, 0x12

    iget-object p2, p2, Lqn/v;->d:Ljava/lang/Object;

    invoke-interface {p1, p2, p0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(I)V
    .locals 3

    iget v0, p0, Lqn/e;->b:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lqn/e;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget v1, p0, Lqn/e;->b:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const-class v2, Landroid/text/style/StyleSpan;

    invoke-static {v0, v1, v2}, Lqn/e;->a(Landroid/text/Editable;ILjava/lang/Class;)V

    iget v1, p0, Lqn/e;->b:I

    const-class v2, Landroid/text/style/UnderlineSpan;

    invoke-static {v0, v1, v2}, Lqn/e;->a(Landroid/text/Editable;ILjava/lang/Class;)V

    iget v1, p0, Lqn/e;->b:I

    const-class v2, Lxn/i;

    invoke-static {v0, v1, v2}, Lqn/e;->a(Landroid/text/Editable;ILjava/lang/Class;)V

    :goto_0
    iput p1, p0, Lqn/e;->b:I

    :cond_1
    return-void
.end method
