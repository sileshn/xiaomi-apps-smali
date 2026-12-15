.class public final Lqn/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Lcom/miui/richeditor/b;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public static a(ILandroid/text/SpannableStringBuilder;)V
    .locals 12

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u200c"

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    add-int/lit8 v0, p0, 0x1

    const-class v1, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {p1, v0, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/RelativeSizeSpan;

    const-class v2, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p1, v0, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/TypefaceSpan;

    const-class v3, Lxn/n;

    invoke-virtual {p1, v0, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/n;

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, v1, v6

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v10

    if-ne v8, p0, :cond_0

    if-lt v9, v0, :cond_0

    add-int/lit8 v11, v8, 0x1

    if-gt v11, v9, :cond_1

    move v8, v11

    goto :goto_1

    :cond_0
    if-ge v8, p0, :cond_1

    if-ne v9, v0, :cond_1

    add-int/lit8 v11, v9, -0x1

    if-gt v8, v11, :cond_1

    move v9, v11

    :cond_1
    :goto_1
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    array-length v1, v2

    move v4, v5

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v6, v2, v4

    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v9

    if-ne v7, p0, :cond_3

    if-lt v8, v0, :cond_3

    add-int/lit8 v10, v7, 0x1

    if-gt v10, v8, :cond_4

    move v7, v10

    goto :goto_3

    :cond_3
    if-ge v7, p0, :cond_4

    if-ne v8, v0, :cond_4

    add-int/lit8 v10, v8, -0x1

    if-gt v7, v10, :cond_4

    move v8, v10

    :cond_4
    :goto_3
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    array-length v1, v3

    :goto_4
    if-ge v5, v1, :cond_8

    aget-object v2, v3, v5

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v7

    if-ne v4, p0, :cond_6

    if-lt v6, v0, :cond_6

    add-int/lit8 v8, v4, 0x1

    if-gt v8, v6, :cond_7

    move v4, v8

    goto :goto_5

    :cond_6
    if-ge v4, p0, :cond_7

    if-ne v6, v0, :cond_7

    add-int/lit8 v8, v6, -0x1

    if-gt v4, v8, :cond_7

    move v6, v8

    :cond_7
    :goto_5
    invoke-virtual {p1, v2, v4, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public static b(Landroid/text/Editable;IILjava/lang/Class;)V
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p3, v1

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v3, p1, :cond_0

    if-le v4, p2, :cond_0

    invoke-interface {p0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {p0, v2, p2, v4, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Landroid/text/Editable;IILjava/lang/Class;)V
    .locals 5

    invoke-interface {p0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p3, v1

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ne v3, p1, :cond_0

    if-ne v4, p2, :cond_0

    invoke-interface {p0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e([Landroid/text/style/StyleSpan;I)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/text/Editable;IILjava/lang/Class;)V
    .locals 10

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v2, v0, :cond_3

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v5, 0xa

    if-ne v2, v5, :cond_3

    move v0, p1

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    invoke-interface {p0, v0, p1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const-class v5, Landroid/text/style/StyleSpan;

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, [Landroid/text/style/StyleSpan;

    invoke-static {v6, p2}, Lqn/t;->e([Landroid/text/style/StyleSpan;I)V

    :cond_4
    array-length v6, v0

    const/4 v7, 0x0

    if-lez v6, :cond_6

    aget-object v6, v0, v4

    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-eq v8, v9, :cond_7

    array-length v8, v0

    if-le v8, v3, :cond_7

    if-eqz v2, :cond_7

    move v2, v3

    :goto_3
    array-length v8, v0

    if-ge v2, v8, :cond_7

    aget-object v8, v0, v2

    invoke-interface {p0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    aget-object v9, v0, v2

    invoke-interface {p0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-eq v8, v9, :cond_5

    aget-object v6, v0, v2

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v7

    :cond_7
    :goto_4
    invoke-interface {p0, p1, v1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, [Landroid/text/style/StyleSpan;

    invoke-static {v1, p2}, Lqn/t;->e([Landroid/text/style/StyleSpan;I)V

    :cond_8
    array-length v1, v0

    if-lez v1, :cond_a

    aget-object v7, v0, v4

    array-length v1, v0

    if-le v1, v3, :cond_a

    if-ne v7, v6, :cond_a

    :goto_5
    array-length v1, v0

    if-ge v3, v1, :cond_a

    aget-object v1, v0, v3

    if-eq v1, v6, :cond_9

    move-object v7, v1

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    if-eq v6, v7, :cond_b

    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 p3, 0x21

    invoke-interface {p0, v6, p1, p2, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_b
    if-ne v6, v7, :cond_e

    invoke-interface {p0, p1, p1, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    move-object p3, p1

    check-cast p3, [Landroid/text/style/StyleSpan;

    invoke-static {p3, p2}, Lqn/t;->e([Landroid/text/style/StyleSpan;I)V

    :cond_c
    array-length p2, p1

    :goto_7
    if-ge v4, p2, :cond_e

    aget-object p3, p1, v4

    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ne v0, v1, :cond_d

    invoke-interface {p0, p3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    return-void
.end method

.method public static h([Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, Lco/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lco/c;-><init>(ILandroid/text/SpannableStringBuilder;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/text/SpannableStringBuilder;)V
    .locals 7

    const-string v0, "RichTextWatcher"

    const-string v1, "do updateRichSpanAfterLineBreakInCheckboxOrBullet"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const-class v3, Lxn/r;

    invoke-virtual {p0, v2, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/r;

    array-length v4, v3

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-lez v4, :cond_0

    aget-object v4, v3, v6

    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    aget-object v3, v3, v6

    invoke-virtual {p0, v3, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v3, "do updateRichSpanAfterLineBreakInCheckboxOrBullet - setFontLarge"

    invoke-static {v0, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v3, Lxn/s;

    invoke-virtual {p0, v2, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/s;

    array-length v4, v3

    if-lez v4, :cond_1

    aget-object v4, v3, v6

    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    aget-object v3, v3, v6

    invoke-virtual {p0, v3, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v3, "do updateRichSpanAfterLineBreakInCheckboxOrBullet - setFontMid"

    invoke-static {v0, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v3, Landroid/text/style/TypefaceSpan;

    invoke-virtual {p0, v2, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/TypefaceSpan;

    array-length v4, v3

    if-lez v4, :cond_2

    aget-object v4, v3, v6

    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    aget-object v3, v3, v6

    invoke-virtual {p0, v3, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v3, "do updateRichSpanAfterLineBreakInCheckboxOrBullet - setFontTypeface"

    invoke-static {v0, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v3, Lxn/n;

    invoke-virtual {p0, v2, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxn/n;

    array-length v3, v2

    if-lez v3, :cond_3

    aget-object v3, v2, v6

    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    aget-object v4, v2, v6

    invoke-virtual {p0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    aget-object v2, v2, v6

    invoke-virtual {p0, v2, v3, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string p0, "do updateRichSpanAfterLineBreakInCheckboxOrBullet - setLineHeight"

    invoke-static {v0, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "afterTextChanged mOnChangeStartIndex = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lqn/t;->l:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mOnChangeBeforeCount = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lqn/t;->m:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mOnChangeCount = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lqn/t;->n:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " composStart = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " composEnd = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "RichTextWatcher"

    invoke-static {v3, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, Lqn/t;->e:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v5, v1, Lqn/t;->f:I

    sub-int v5, v0, v5

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    iget-object v8, v1, Lqn/t;->a:Lcom/miui/richeditor/b;

    const/4 v9, 0x1

    if-ltz v0, :cond_0

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    iput v0, v1, Lqn/t;->j:I

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v0

    iput v0, v1, Lqn/t;->k:I

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object v0

    check-cast v0, Lqn/r;

    iput-boolean v9, v0, Lqn/r;->i:Z

    move v6, v9

    goto :goto_0

    :cond_0
    iget v0, v1, Lqn/t;->n:I

    if-lez v0, :cond_1

    iget v6, v1, Lqn/t;->m:I

    if-lez v6, :cond_1

    iget v7, v1, Lqn/t;->j:I

    if-lez v7, :cond_1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, v1, Lqn/t;->k:I

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, v8, Lcom/miui/richeditor/b;->k:Z

    const-class v12, Landroid/text/style/RelativeSizeSpan;

    const-class v7, Lxn/o;

    const-class v13, Lxn/j;

    if-nez v0, :cond_e

    iget v0, v1, Lqn/t;->j:I

    const-class v11, Landroid/text/style/UnderlineSpan;

    if-ltz v0, :cond_9

    if-nez v6, :cond_9

    iget v9, v1, Lqn/t;->k:I

    invoke-interface {v2, v0, v9, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/UnderlineSpan;

    array-length v9, v0

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v10, v9, :cond_3

    aget-object v14, v0, v10

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v19, v0

    const/16 v0, 0x100

    and-int/2addr v15, v0

    if-ne v15, v0, :cond_2

    invoke-interface {v2, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v19

    goto :goto_1

    :cond_3
    iget v0, v1, Lqn/t;->j:I

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_8

    invoke-interface {v2, v9, v0, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/j;

    array-length v9, v0

    move/from16 v10, v17

    :goto_2
    if-ge v10, v9, :cond_5

    aget-object v14, v0, v10

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v19, v0

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    move/from16 v20, v6

    iget v6, v1, Lqn/t;->j:I

    if-ne v0, v6, :cond_4

    iget v0, v1, Lqn/t;->k:I

    const/16 v6, 0x11

    invoke-interface {v2, v14, v15, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v19

    move/from16 v6, v20

    goto :goto_2

    :cond_5
    move/from16 v20, v6

    iget v0, v1, Lqn/t;->j:I

    add-int/lit8 v6, v0, -0x1

    invoke-interface {v2, v6, v0, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/o;

    array-length v6, v0

    move/from16 v9, v17

    :goto_3
    if-ge v9, v6, :cond_7

    aget-object v10, v0, v9

    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v19, v0

    iget v0, v1, Lqn/t;->j:I

    if-ne v15, v0, :cond_6

    iget v0, v1, Lqn/t;->k:I

    const/16 v15, 0x11

    invoke-interface {v2, v10, v14, v0, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v19

    goto :goto_3

    :cond_7
    :goto_4
    const/4 v6, -0x1

    goto :goto_5

    :cond_8
    move/from16 v20, v6

    goto :goto_4

    :goto_5
    iput v6, v1, Lqn/t;->j:I

    iput v6, v1, Lqn/t;->k:I

    goto :goto_6

    :cond_9
    move/from16 v20, v6

    const/4 v6, -0x1

    const/16 v17, 0x0

    :goto_6
    iget v0, v1, Lqn/t;->n:I

    if-lez v0, :cond_d

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v0

    iget v0, v0, Lqn/e;->b:I

    if-eq v0, v6, :cond_d

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-virtual {v1, v2, v0}, Lqn/t;->c(Landroid/text/Editable;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v11}, Lqn/t;->c(Landroid/text/Editable;Ljava/lang/Class;)V

    const-class v0, Lxn/i;

    invoke-virtual {v1, v2, v0}, Lqn/t;->c(Landroid/text/Editable;Ljava/lang/Class;)V

    iget v0, v1, Lqn/t;->c:I

    iget v6, v1, Lqn/t;->n:I

    add-int/2addr v6, v0

    invoke-interface {v2, v0, v6, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v9, v6

    move/from16 v10, v17

    :goto_7
    if-ge v10, v9, :cond_c

    aget-object v0, v6, v10

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v19, v6

    and-int/lit8 v6, v11, 0x12

    move/from16 v21, v9

    const/16 v9, 0x12

    move/from16 v22, v10

    const-class v10, Landroid/text/style/TypefaceSpan;

    if-ne v6, v9, :cond_a

    const/16 v6, 0x22

    invoke-interface {v2, v0, v14, v15, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :try_start_0
    invoke-interface {v2, v14, v15, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/TypefaceSpan;

    aget-object v0, v0, v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_8
    invoke-interface {v2, v0, v14, v15, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/16 v9, 0x11

    goto :goto_9

    :cond_a
    and-int/lit8 v6, v11, 0x11

    const/16 v9, 0x11

    if-ne v6, v9, :cond_b

    const/16 v6, 0x21

    invoke-interface {v2, v0, v14, v15, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v2, v14, v15, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/TypefaceSpan;

    aget-object v0, v0, v17

    invoke-interface {v2, v0, v14, v15, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    :goto_9
    add-int/lit8 v10, v22, 0x1

    move-object/from16 v6, v19

    move/from16 v9, v21

    goto :goto_7

    :cond_c
    const-class v0, Lxn/n;

    invoke-virtual {v1, v2, v0}, Lqn/t;->c(Landroid/text/Editable;Ljava/lang/Class;)V

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lqn/t;->g(Landroid/text/Editable;)V

    goto :goto_a

    :cond_e
    move/from16 v20, v6

    const/16 v17, 0x0

    :goto_a
    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getExternalTextWatcher()Lqn/c;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-interface {v9, v2}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    :cond_f
    iget-boolean v10, v1, Lqn/t;->r:Z

    iget-boolean v0, v1, Lqn/t;->o:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, Lqn/t;->b:Z

    if-eqz v0, :cond_10

    if-nez v10, :cond_10

    move/from16 v3, v17

    :goto_b
    move-object v6, v1

    goto/16 :goto_1b

    :cond_10
    move/from16 v3, v17

    iput-boolean v3, v1, Lqn/t;->r:Z

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    iget v0, v1, Lqn/t;->c:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v6, v1, Lqn/t;->d:I

    sub-int/2addr v3, v6

    const-class v6, Landroid/text/style/StrikethroughSpan;

    invoke-interface {v2, v0, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/StrikethroughSpan;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_12

    aget-object v11, v0, v6

    instance-of v14, v11, Lxn/j;

    if-nez v14, :cond_11

    invoke-interface {v2, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_12
    iget v0, v1, Lqn/t;->c:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v6, v1, Lqn/t;->d:I

    sub-int/2addr v3, v6

    const-class v6, Landroid/text/style/BulletSpan;

    invoke-interface {v2, v0, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/BulletSpan;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v3, :cond_14

    aget-object v11, v0, v6

    instance-of v14, v11, Lxn/o;

    if-nez v14, :cond_13

    invoke-interface {v2, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_14
    const-class v0, Lxn/h;

    invoke-interface {v2, v4, v5, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/h;

    array-length v0, v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    invoke-interface {v2, v4, v5, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/j;

    array-length v3, v3

    if-lez v3, :cond_16

    const/4 v6, 0x1

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    :goto_f
    invoke-interface {v2, v4, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/o;

    array-length v3, v3

    if-lez v3, :cond_17

    const/4 v7, 0x1

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    :goto_10
    if-nez v20, :cond_23

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v3

    invoke-virtual {v3}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object v3

    check-cast v3, Lqn/r;

    const/4 v11, 0x0

    iput-boolean v11, v3, Lqn/r;->i:Z

    if-nez v0, :cond_18

    if-nez v6, :cond_18

    if-eqz v7, :cond_19

    :cond_18
    move v3, v4

    move v4, v5

    move v5, v0

    goto/16 :goto_18

    :cond_19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v0, v11

    goto :goto_17

    :cond_1a
    const-string/jumbo v0, "\u200c"

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v3, v14, :cond_20

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0xa

    if-ne v14, v15, :cond_1b

    const/4 v15, 0x1

    goto :goto_12

    :cond_1b
    const/4 v15, 0x0

    :goto_12
    add-int/2addr v7, v15

    const/16 v15, 0x20

    if-ne v14, v15, :cond_1c

    const/4 v15, 0x1

    goto :goto_13

    :cond_1c
    const/4 v15, 0x0

    :goto_13
    add-int/2addr v11, v15

    const-string v15, "/[\u00b7~\uff01@\uffe5%\u2026&\uff08\uff09\\-\\+\\*=\u3010\u3011{}\u3001\\|\uff1b\u2018\u2019\uff1a\u201c\u201d\u300a\u300b\uff1f\uff0c\u3002\u3001`~!#\\$%\\^&\\(\\)_\\[\\]\\{\\}|;\'\':\"\",\\\\\\.\\/<>\\?]/"

    invoke-virtual {v15, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v18, v3

    const/4 v3, -0x1

    if-eq v15, v3, :cond_1d

    const/4 v15, 0x1

    goto :goto_14

    :cond_1d
    const/4 v15, 0x0

    :goto_14
    add-int/2addr v13, v15

    if-ne v14, v0, :cond_1e

    const/4 v15, 0x1

    goto :goto_15

    :cond_1e
    const/4 v15, 0x0

    :goto_15
    add-int/2addr v5, v15

    const v15, 0xfffc

    if-ne v14, v15, :cond_1f

    const/4 v14, 0x1

    goto :goto_16

    :cond_1f
    const/4 v14, 0x0

    :goto_16
    add-int/2addr v6, v14

    add-int/lit8 v14, v18, 0x1

    move v3, v14

    goto :goto_11

    :cond_20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v5, v6

    add-int/2addr v5, v7

    add-int/2addr v5, v11

    add-int/2addr v5, v13

    sub-int/2addr v0, v5

    if-lez v0, :cond_21

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getEditorConfig()Lsn/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x4e20

    if-le v0, v3, :cond_23

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v5, v1, Lqn/t;->d:I

    sub-int/2addr v0, v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getEditorConfig()Lsn/a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v5, v3

    sub-int v3, v0, v5

    iget v5, v1, Lqn/t;->c:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v0, v3, :cond_22

    if-gtz v0, :cond_23

    :cond_22
    const/4 v5, 0x1

    iput-boolean v5, v1, Lqn/t;->o:Z

    invoke-interface {v2, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lqn/t;->o:Z

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->onSurpassContentLengthLimit()V

    :cond_23
    move-object v6, v1

    move v3, v4

    goto :goto_19

    :goto_18
    invoke-virtual/range {v1 .. v7}, Lqn/t;->j(Landroid/text/Editable;IIZZZ)V

    move-object v6, v1

    :goto_19
    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getFontSizesByLevel()[F

    move-result-object v0

    if-eqz v0, :cond_25

    array-length v1, v0

    if-gtz v1, :cond_24

    goto :goto_1a

    :cond_24
    const/16 v17, 0x0

    aget v0, v0, v17

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_26

    :cond_25
    :goto_1a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v3, v0, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/RelativeSizeSpan;

    array-length v0, v0

    if-nez v0, :cond_26

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v0

    move v2, v3

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x21

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lqn/y;->k(Landroid/text/Editable;IIII)V

    move-object v2, v1

    :cond_26
    iget-object v0, v6, Lqn/t;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v1

    iget-boolean v1, v1, Lqn/x;->d:Z

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object v0

    check-cast v0, Lqn/r;

    iget v1, v6, Lqn/t;->g:I

    iget v3, v6, Lqn/t;->h:I

    iget v4, v0, Lqn/r;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lqn/r;->c:I

    iget v1, v0, Lqn/r;->d:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lqn/r;->d:I

    if-nez v10, :cond_27

    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object v0

    check-cast v0, Lqn/r;

    iget v1, v0, Lqn/r;->g:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lqn/r;->g:I

    :cond_27
    invoke-virtual {v8}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->b()V

    invoke-virtual {v0}, Lqn/x;->d()V

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    if-eqz v9, :cond_28

    invoke-virtual {v9, v2}, Lqn/c;->b(Landroid/text/Editable;)V

    :cond_28
    return-void

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_b

    :goto_1b
    iput-boolean v3, v6, Lqn/t;->r:Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    const-string v0, "RichTextWatcher"

    const-string v1, "beforeTextChanged"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p3, :cond_0

    if-nez p4, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lqn/t;->p:Z

    iget-boolean v2, p0, Lqn/t;->o:Z

    if-nez v2, :cond_3

    iput-boolean v1, p0, Lqn/t;->b:Z

    if-nez p3, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    if-nez p4, :cond_1

    iput-boolean v0, p0, Lqn/t;->b:Z

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lqn/t;->i:I

    iput p2, p0, Lqn/t;->g:I

    iput p2, p0, Lqn/t;->c:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    iput v0, p0, Lqn/t;->h:I

    iput v0, p0, Lqn/t;->d:I

    :goto_1
    iget-boolean v0, p0, Lqn/t;->b:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqn/t;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v0, p1, p2}, Lcom/miui/richeditor/b;->getLineStart(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lqn/t;->e:I

    add-int v1, p2, p3

    invoke-virtual {v0, p1, v1}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lqn/t;->f:I

    iget-object p0, p0, Lqn/t;->a:Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p1

    iget-boolean p1, p1, Lqn/x;->d:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p0

    invoke-virtual {p0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p0

    invoke-virtual {p0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object p0

    check-cast p0, Lqn/r;

    invoke-virtual {p0, p2, p3, p4}, Lqn/r;->f(III)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Landroid/text/Editable;Ljava/lang/Class;)V
    .locals 6

    iget v0, p0, Lqn/t;->c:I

    iget p0, p0, Lqn/t;->n:I

    add-int/2addr p0, v0

    invoke-interface {p1, v0, p0, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p0, v0

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x12

    if-ne v2, v5, :cond_0

    const/16 v2, 0x22

    invoke-interface {p1, v1, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Landroid/text/Editable;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lqn/t;->l:I

    iget-object v7, v0, Lqn/t;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v7, v1, v3}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v4, v0, Lqn/t;->l:I

    invoke-virtual {v7, v1, v4}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v4

    iget v1, v0, Lqn/t;->m:I

    const/4 v8, 0x1

    if-lez v1, :cond_0

    iget v5, v0, Lqn/t;->n:I

    if-nez v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget v6, v0, Lqn/t;->n:I

    if-lez v6, :cond_1

    if-nez v1, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-lez v6, :cond_2

    if-lez v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget v6, v0, Lqn/t;->l:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/16 v12, 0xa

    if-ge v6, v11, :cond_7

    iget v6, v0, Lqn/t;->l:I

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_3

    iget v6, v0, Lqn/t;->n:I

    if-ne v6, v8, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    iget v11, v0, Lqn/t;->l:I

    goto :goto_6

    :cond_4
    if-eqz v1, :cond_6

    iget v11, v0, Lqn/t;->n:I

    iget v13, v0, Lqn/t;->m:I

    sub-int/2addr v11, v13

    if-ne v11, v8, :cond_6

    iget v6, v0, Lqn/t;->l:I

    add-int/2addr v6, v13

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_5

    move v6, v8

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_6

    iget v11, v0, Lqn/t;->l:I

    iget v13, v0, Lqn/t;->m:I

    add-int/2addr v11, v13

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v11, 0x0

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    const-class v13, Lxn/i;

    const-class v14, Landroid/text/style/UnderlineSpan;

    const/16 v16, 0x0

    move/from16 v17, v8

    const-class v8, Landroid/text/style/AlignmentSpan;

    const-class v15, Landroid/text/style/StyleSpan;

    move/from16 v19, v6

    const-class v6, Landroid/text/style/TypefaceSpan;

    const-class v12, Lxn/n;

    const-class v9, Landroid/text/style/RelativeSizeSpan;

    if-eqz v19, :cond_22

    invoke-interface {v2, v11, v11, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/AlignmentSpan;

    array-length v3, v1

    if-lez v3, :cond_b

    array-length v3, v1

    move/from16 v4, v16

    :goto_7
    if-ge v4, v3, :cond_b

    aget-object v5, v1, v4

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-ge v8, v11, :cond_9

    if-lt v10, v11, :cond_9

    move-object/from16 v19, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v8}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v1

    const/16 v8, 0x11

    invoke-interface {v2, v5, v1, v11, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v11, 0x1

    if-lt v10, v1, :cond_8

    new-instance v8, Landroid/text/style/AlignmentSpan$Standard;

    invoke-interface {v5}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v5

    invoke-direct {v8, v5}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    const/16 v5, 0x12

    invoke-interface {v2, v8, v1, v10, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_8
    const/16 v8, 0x12

    if-ne v10, v11, :cond_a

    new-instance v10, Landroid/text/style/AlignmentSpan$Standard;

    invoke-interface {v5}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v5

    invoke-direct {v10, v5}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-interface {v2, v10, v1, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_9
    move-object/from16 v19, v1

    if-ne v8, v10, :cond_a

    invoke-interface {v2, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_a
    :goto_8
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v19

    goto :goto_7

    :cond_b
    add-int/lit8 v3, v11, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v3, v1, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v3, v1, :cond_c

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v4, 0xa

    if-ne v1, v4, :cond_c

    goto :goto_9

    :cond_c
    move/from16 v8, v16

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v8, v17

    :goto_a
    invoke-interface {v2, v3, v3, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [Lxn/n;

    invoke-interface {v2, v11, v3, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v2, v3, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/TypefaceSpan;

    array-length v4, v1

    if-lez v4, :cond_12

    array-length v4, v1

    move/from16 v5, v16

    move v6, v5

    move v12, v6

    :goto_b
    if-ge v5, v4, :cond_11

    move-object/from16 v19, v1

    aget-object v1, v19, v5

    move/from16 v24, v4

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    move/from16 v25, v5

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    move/from16 v26, v6

    invoke-virtual {v1}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v6

    move/from16 v27, v8

    const-string v8, "mipro-semibold"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v12, 0x2

    goto :goto_c

    :cond_e
    const-string v6, "mipro-medium"

    invoke-virtual {v1}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    move/from16 v12, v17

    :cond_f
    :goto_c
    if-ge v4, v3, :cond_10

    if-lt v5, v3, :cond_10

    const/16 v5, 0x21

    invoke-interface {v2, v1, v4, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move/from16 v6, v17

    goto :goto_d

    :cond_10
    move/from16 v6, v26

    :goto_d
    add-int/lit8 v5, v25, 0x1

    move-object/from16 v1, v19

    move/from16 v4, v24

    move/from16 v8, v27

    goto :goto_b

    :cond_11
    move/from16 v26, v6

    :goto_e
    move/from16 v27, v8

    goto :goto_f

    :cond_12
    move/from16 v12, v16

    move/from16 v26, v12

    goto :goto_e

    :goto_f
    array-length v1, v9

    if-lez v1, :cond_18

    array-length v8, v9

    move v1, v12

    move/from16 v12, v16

    :goto_10
    if-ge v12, v8, :cond_17

    aget-object v4, v9, v12

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    move/from16 v19, v1

    instance-of v1, v4, Lxn/r;

    if-eqz v1, :cond_13

    const/16 v19, 0x2

    goto :goto_11

    :cond_13
    instance-of v1, v4, Lxn/s;

    if-eqz v1, :cond_14

    move/from16 v19, v17

    :cond_14
    :goto_11
    if-ge v5, v3, :cond_16

    if-lt v6, v3, :cond_16

    if-nez v27, :cond_15

    const/16 v1, 0x21

    invoke-interface {v2, v4, v5, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move/from16 v23, v1

    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v1

    move v4, v6

    const/16 v6, 0x22

    move/from16 v20, v8

    move/from16 v5, v19

    move/from16 v8, v23

    invoke-virtual/range {v1 .. v6}, Lqn/y;->k(Landroid/text/Editable;IIII)V

    move v1, v5

    goto :goto_12

    :cond_15
    move/from16 v20, v8

    move/from16 v1, v19

    const/16 v8, 0x21

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v2, v4, v5, v6, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    move/from16 v26, v17

    goto :goto_13

    :cond_16
    move/from16 v20, v8

    move/from16 v1, v19

    :goto_13
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v20

    goto :goto_10

    :cond_17
    move/from16 v19, v1

    move/from16 v5, v19

    goto :goto_14

    :cond_18
    move v5, v12

    :goto_14
    if-nez v26, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v11}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_19

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0x200c

    if-ne v4, v6, :cond_19

    add-int/lit8 v1, v1, 0x1

    :cond_19
    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    const/16 v6, 0x21

    move/from16 v29, v3

    move v3, v1

    move-object v1, v4

    move/from16 v4, v29

    invoke-virtual/range {v1 .. v6}, Lqn/y;->k(Landroid/text/Editable;IIII)V

    move v3, v4

    :cond_1a
    array-length v1, v10

    if-lez v1, :cond_21

    array-length v1, v10

    move/from16 v9, v16

    :goto_15
    if-ge v9, v1, :cond_21

    aget-object v4, v10, v9

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ne v6, v3, :cond_1d

    const/16 v12, 0x11

    invoke-interface {v2, v4, v6, v3, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    if-eqz v27, :cond_1b

    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v4

    const/16 v8, 0x12

    invoke-interface {v2, v4, v3, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_16

    :cond_1b
    if-lt v8, v3, :cond_20

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v6, v8, -0x1

    if-le v4, v6, :cond_1c

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0xa

    if-ne v4, v6, :cond_1c

    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v4

    const/16 v12, 0x21

    invoke-interface {v2, v4, v3, v8, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_1c
    const/16 v12, 0x21

    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v4

    const/16 v6, 0x22

    invoke-interface {v2, v4, v3, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_1d
    const/16 v12, 0x21

    if-ge v6, v3, :cond_20

    if-lt v8, v3, :cond_20

    invoke-interface {v2, v4, v6, v3, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    if-eqz v27, :cond_1e

    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v4

    const/16 v8, 0x12

    invoke-interface {v2, v4, v3, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_1e
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v6, v8, -0x1

    if-le v4, v6, :cond_1f

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v6, 0xa

    if-ne v4, v6, :cond_1f

    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v4

    const/16 v12, 0x21

    invoke-interface {v2, v4, v3, v8, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v4

    const/16 v6, 0x22

    invoke-interface {v2, v4, v3, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    :goto_16
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_15

    :cond_21
    invoke-virtual {v0, v2, v11, v15}, Lqn/t;->i(Landroid/text/Editable;ILjava/lang/Class;)V

    invoke-virtual {v0, v2, v11, v14}, Lqn/t;->i(Landroid/text/Editable;ILjava/lang/Class;)V

    invoke-virtual {v0, v2, v11, v13}, Lqn/t;->i(Landroid/text/Editable;ILjava/lang/Class;)V

    invoke-virtual {v7}, Lcom/miui/richeditor/b;->refreshContainer()V

    return-void

    :cond_22
    if-eqz v5, :cond_4d

    iget v1, v0, Lqn/t;->l:I

    if-lez v1, :cond_23

    add-int/lit8 v5, v1, -0x1

    goto :goto_17

    :cond_23
    move v5, v1

    :goto_17
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v1, v10, :cond_24

    iget v1, v0, Lqn/t;->l:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_24
    iget v1, v0, Lqn/t;->l:I

    :goto_18
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_25

    goto/16 :goto_4c

    :cond_25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v10, v5, :cond_26

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0xa

    if-ne v10, v11, :cond_26

    iget v5, v0, Lqn/t;->l:I

    :cond_26
    iget v10, v0, Lqn/t;->l:I

    invoke-interface {v2, v5, v10, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lxn/n;

    array-length v10, v5

    const-string v11, " end "

    move/from16 v20, v4

    const-string v4, "RichTextWatcher"

    move-object/from16 v24, v13

    if-lez v10, :cond_28

    move/from16 v10, v16

    :goto_19
    array-length v13, v5

    if-ge v10, v13, :cond_28

    aget-object v13, v5, v10

    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v18, v5

    iget v5, v0, Lqn/t;->l:I

    if-ge v13, v5, :cond_27

    aget-object v5, v18, v10

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    iget v13, v0, Lqn/t;->l:I

    if-ne v5, v13, :cond_27

    aget-object v5, v18, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "isDelete beforeSpan start "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_27
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v18

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_1a
    iget v10, v0, Lqn/t;->l:I

    invoke-interface {v2, v10, v1, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/n;

    array-length v10, v1

    if-lez v10, :cond_2a

    if-eqz v5, :cond_2a

    move/from16 v10, v16

    :goto_1b
    array-length v12, v1

    if-ge v10, v12, :cond_2a

    aget-object v12, v1, v10

    if-eq v12, v5, :cond_29

    invoke-interface {v2, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    iget v13, v0, Lqn/t;->l:I

    if-ne v12, v13, :cond_29

    aget-object v12, v1, v10

    invoke-interface {v2, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    iget v13, v0, Lqn/t;->l:I

    if-lt v12, v13, :cond_29

    aget-object v1, v1, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "isDelete afterSpan start "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x0

    :goto_1c
    if-eqz v5, :cond_3c

    if-eqz v1, :cond_3c

    if-eq v5, v1, :cond_3c

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v2, v10, v11, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/RelativeSizeSpan;

    move/from16 v11, v16

    const/4 v12, 0x0

    :goto_1d
    array-length v13, v10

    if-ge v11, v13, :cond_2c

    aget-object v13, v10, v11

    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    move/from16 v18, v11

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    if-lt v13, v11, :cond_2b

    aget-object v11, v10, v18

    invoke-interface {v2, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-ne v11, v13, :cond_2b

    aget-object v12, v10, v18

    :cond_2b
    add-int/lit8 v11, v18, 0x1

    goto :goto_1d

    :cond_2c
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v2, v11, v13, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/TypefaceSpan;

    move-object/from16 v25, v14

    move/from16 v13, v16

    :goto_1e
    array-length v14, v11

    if-ge v13, v14, :cond_2e

    aget-object v14, v11, v13

    invoke-interface {v2, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v18, v11

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    if-lt v14, v11, :cond_2d

    aget-object v11, v18, v13

    invoke-interface {v2, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    if-ne v11, v14, :cond_2d

    aget-object v11, v18, v13

    :cond_2d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v18

    goto :goto_1e

    :cond_2e
    array-length v11, v10

    if-lez v11, :cond_30

    instance-of v11, v12, Lxn/r;

    if-eqz v11, :cond_2f

    const/4 v11, 0x2

    goto :goto_1f

    :cond_2f
    instance-of v11, v12, Lxn/s;

    if-eqz v11, :cond_30

    move/from16 v11, v17

    goto :goto_1f

    :cond_30
    move/from16 v11, v16

    :goto_1f
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v2, v13, v14, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/RelativeSizeSpan;

    move/from16 v18, v11

    move/from16 v13, v16

    const/4 v14, 0x0

    :goto_20
    array-length v11, v9

    if-ge v13, v11, :cond_32

    aget-object v11, v9, v13

    invoke-interface {v2, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    move/from16 v21, v13

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    if-ne v11, v13, :cond_31

    aget-object v11, v9, v21

    invoke-interface {v2, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-ne v11, v13, :cond_31

    aget-object v14, v9, v21

    :cond_31
    add-int/lit8 v13, v21, 0x1

    goto :goto_20

    :cond_32
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v2, v11, v13, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/TypefaceSpan;

    move-object/from16 v26, v15

    move/from16 v11, v16

    const/4 v13, 0x0

    :goto_21
    array-length v15, v6

    if-ge v11, v15, :cond_34

    aget-object v15, v6, v11

    invoke-interface {v2, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    move-object/from16 v21, v6

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-ne v15, v6, :cond_33

    aget-object v6, v21, v11

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-ne v6, v15, :cond_33

    aget-object v13, v21, v11

    :cond_33
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v21

    goto :goto_21

    :cond_34
    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-ge v3, v6, :cond_3d

    invoke-interface {v2, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-eqz v14, :cond_35

    invoke-interface {v2, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_35
    if-eqz v13, :cond_36

    invoke-interface {v2, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_36
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v12, v6, :cond_37

    invoke-interface {v2, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v11, 0xa

    if-ne v6, v11, :cond_38

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0x21

    goto :goto_22

    :cond_37
    const/16 v11, 0xa

    :cond_38
    const/16 v6, 0x22

    :goto_22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v11, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v13

    if-ge v13, v12, :cond_39

    if-lt v13, v4, :cond_39

    const/16 v11, 0x21

    invoke-interface {v2, v5, v4, v13, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/16 v6, 0x22

    invoke-interface {v2, v1, v13, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_23

    :cond_39
    invoke-interface {v2, v5, v4, v12, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_23
    move/from16 v1, v16

    :goto_24
    array-length v4, v9

    if-ge v1, v4, :cond_3a

    aget-object v4, v9, v1

    invoke-interface {v2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_3a
    move/from16 v1, v16

    :goto_25
    array-length v4, v10

    if-ge v1, v4, :cond_3b

    aget-object v4, v10, v1

    invoke-interface {v2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_3b
    invoke-virtual {v7}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v1

    const/16 v6, 0x22

    move/from16 v5, v18

    move/from16 v4, v20

    invoke-virtual/range {v1 .. v6}, Lqn/y;->k(Landroid/text/Editable;IIII)V

    goto :goto_26

    :cond_3c
    move-object/from16 v25, v14

    move-object/from16 v26, v15

    :cond_3d
    :goto_26
    iget v1, v0, Lqn/t;->l:I

    if-lez v1, :cond_3e

    add-int/lit8 v3, v1, -0x1

    goto :goto_27

    :cond_3e
    move v3, v1

    :goto_27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_3f

    add-int/lit8 v4, v1, 0x1

    goto :goto_28

    :cond_3f
    move v4, v1

    :goto_28
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_40

    goto/16 :goto_2f

    :cond_40
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v5, v3, :cond_41

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_41

    move v3, v1

    move/from16 v5, v17

    goto :goto_29

    :cond_41
    move/from16 v5, v16

    :goto_29
    invoke-interface {v2, v3, v1, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/AlignmentSpan;

    array-length v6, v3

    if-lez v6, :cond_43

    aget-object v6, v3, v16

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-eq v9, v10, :cond_44

    array-length v9, v3

    move/from16 v10, v17

    if-le v9, v10, :cond_44

    if-eqz v5, :cond_44

    const/4 v5, 0x1

    :goto_2a
    array-length v9, v3

    if-ge v5, v9, :cond_44

    aget-object v9, v3, v5

    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    aget-object v10, v3, v5

    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-eq v9, v10, :cond_42

    aget-object v6, v3, v5

    goto :goto_2b

    :cond_42
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_43
    const/4 v6, 0x0

    :cond_44
    :goto_2b
    invoke-interface {v2, v1, v4, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/AlignmentSpan;

    array-length v4, v3

    if-lez v4, :cond_46

    aget-object v11, v3, v16

    array-length v4, v3

    const/4 v10, 0x1

    if-le v4, v10, :cond_47

    if-ne v11, v6, :cond_47

    const/4 v4, 0x1

    :goto_2c
    array-length v5, v3

    if-ge v4, v5, :cond_47

    aget-object v5, v3, v4

    if-eq v5, v6, :cond_45

    move-object v11, v5

    goto :goto_2d

    :cond_45
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_46
    const/4 v11, 0x0

    :cond_47
    :goto_2d
    if-nez v6, :cond_48

    if-eqz v11, :cond_48

    invoke-interface {v2, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    if-eqz v6, :cond_49

    if-nez v11, :cond_49

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v1}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v1

    const/16 v12, 0x21

    invoke-interface {v2, v6, v3, v1, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_49
    const/16 v12, 0x21

    if-eqz v6, :cond_4a

    if-eqz v11, :cond_4a

    if-eq v6, v11, :cond_4a

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v2, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v2, v6, v1, v3, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    :cond_4a
    if-ne v6, v11, :cond_4c

    invoke-interface {v2, v1, v1, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/AlignmentSpan;

    array-length v3, v1

    move/from16 v9, v16

    :goto_2e
    if-ge v9, v3, :cond_4c

    aget-object v4, v1, v9

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ne v5, v6, :cond_4b

    invoke-interface {v2, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_4b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_4c
    :goto_2f
    iget v1, v0, Lqn/t;->l:I

    move-object/from16 v11, v26

    const/4 v10, 0x1

    invoke-static {v2, v1, v10, v11}, Lqn/t;->f(Landroid/text/Editable;IILjava/lang/Class;)V

    iget v1, v0, Lqn/t;->l:I

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v11}, Lqn/t;->f(Landroid/text/Editable;IILjava/lang/Class;)V

    iget v1, v0, Lqn/t;->l:I

    const/4 v3, -0x1

    move-object/from16 v13, v25

    invoke-static {v2, v1, v3, v13}, Lqn/t;->f(Landroid/text/Editable;IILjava/lang/Class;)V

    iget v0, v0, Lqn/t;->l:I

    move-object/from16 v14, v24

    invoke-static {v2, v0, v3, v14}, Lqn/t;->f(Landroid/text/Editable;IILjava/lang/Class;)V

    return-void

    :cond_4d
    move-object v11, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v15

    move v15, v3

    const/4 v3, 0x2

    if-nez v10, :cond_4e

    if-eqz v1, :cond_7a

    :cond_4e
    iget v1, v0, Lqn/t;->c:I

    iget v5, v0, Lqn/t;->n:I

    add-int/2addr v5, v1

    invoke-interface {v2, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v16

    const/4 v10, 0x1

    :goto_30
    if-ltz v3, :cond_50

    move-object/from16 v24, v14

    const/16 v14, 0xa

    invoke-virtual {v1, v14, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-ltz v3, :cond_4f

    iget v14, v0, Lqn/t;->c:I

    add-int/2addr v14, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v10, v10, 0x1

    :cond_4f
    move-object/from16 v14, v24

    goto :goto_30

    :cond_50
    move-object/from16 v24, v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " lineCount "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AlignSpan"

    invoke-static {v3, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-gt v10, v1, :cond_51

    move v3, v1

    goto :goto_31

    :cond_51
    move/from16 v3, v16

    :goto_31
    new-array v14, v10, [I

    move-object/from16 v25, v14

    new-array v14, v10, [I

    aput v15, v25, v16

    if-nez v3, :cond_53

    move/from16 v17, v1

    move/from16 v1, v16

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    add-int/lit8 v16, v16, 0x1

    aput v16, v14, v1

    move/from16 v26, v3

    const/4 v1, 0x0

    :goto_32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_54

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v25, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_52

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v14, v3

    move/from16 v27, v3

    goto :goto_33

    :cond_52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v27, v3

    iget v3, v0, Lqn/t;->l:I

    move/from16 v28, v3

    iget v3, v0, Lqn/t;->n:I

    add-int v3, v28, v3

    invoke-virtual {v7, v1, v3}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v1

    aput v1, v14, v27

    :goto_33
    move/from16 v1, v27

    const/16 v17, 0x1

    goto :goto_32

    :cond_53
    move/from16 v26, v3

    aput v4, v14, v16

    :cond_54
    const/4 v1, 0x0

    :goto_34
    if-ge v1, v10, :cond_56

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    aget v5, v25, v1

    if-le v3, v5, :cond_55

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v5, 0x200c

    if-ne v3, v5, :cond_55

    aget v3, v25, v1

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    aput v3, v25, v1

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_56
    const/16 v16, 0x0

    aget v1, v25, v16

    if-nez v26, :cond_5e

    iget v3, v0, Lqn/t;->l:I

    iget v5, v0, Lqn/t;->n:I

    add-int/2addr v3, v5

    invoke-interface {v2, v15, v3, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/AlignmentSpan;

    array-length v5, v3

    if-lez v5, :cond_59

    array-length v5, v3

    move/from16 v8, v16

    const/16 v26, 0x0

    :goto_35
    if-ge v8, v5, :cond_58

    move-object/from16 v27, v3

    aget-object v3, v27, v8

    move/from16 v28, v5

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v1, :cond_57

    invoke-interface {v3}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v26

    :cond_57
    invoke-interface {v2, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v27

    move/from16 v5, v28

    goto :goto_35

    :cond_58
    move-object/from16 v3, v26

    goto :goto_36

    :cond_59
    const/4 v3, 0x0

    :goto_36
    if-eqz v3, :cond_5e

    move/from16 v5, v16

    :goto_37
    if-ge v5, v10, :cond_5e

    aget v8, v25, v5

    aget v26, v14, v5

    move/from16 v27, v5

    move-object/from16 v28, v7

    const/4 v5, 0x1

    add-int/lit8 v7, v26, -0x1

    if-eqz v8, :cond_5c

    if-lt v8, v5, :cond_5b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object/from16 v26, v14

    add-int/lit8 v14, v8, -0x1

    if-le v5, v14, :cond_5a

    invoke-interface {v2, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v14, 0x200c

    if-eq v5, v14, :cond_5a

    goto :goto_39

    :cond_5a
    :goto_38
    const/16 v14, 0x11

    goto :goto_3a

    :cond_5b
    move-object/from16 v26, v14

    goto :goto_38

    :cond_5c
    move-object/from16 v26, v14

    const/16 v14, 0x200c

    :goto_39
    if-ne v8, v7, :cond_5d

    new-instance v5, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v5, v3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    aget v7, v25, v27

    aget v8, v26, v27

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    const/16 v14, 0x12

    invoke-interface {v2, v5, v7, v8, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_38

    :cond_5d
    const/16 v17, 0x1

    new-instance v5, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v5, v3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    aget v7, v25, v27

    aget v8, v26, v27

    add-int/lit8 v8, v8, -0x1

    const/16 v14, 0x11

    invoke-interface {v2, v5, v7, v8, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_3a
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v14, v26

    move-object/from16 v7, v28

    goto :goto_37

    :cond_5e
    move-object/from16 v28, v7

    move-object/from16 v26, v14

    invoke-interface {v2, v15, v4, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/RelativeSizeSpan;

    array-length v5, v3

    if-lez v5, :cond_60

    array-length v5, v3

    move/from16 v7, v16

    :goto_3b
    if-ge v7, v5, :cond_60

    aget-object v8, v3, v7

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    if-eq v14, v1, :cond_61

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    if-ne v14, v15, :cond_5f

    goto :goto_3c

    :cond_5f
    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_60
    const/4 v8, 0x0

    :cond_61
    :goto_3c
    if-eqz v8, :cond_63

    instance-of v1, v8, Lxn/r;

    if-eqz v1, :cond_62

    const/4 v5, 0x2

    goto :goto_3d

    :cond_62
    instance-of v1, v8, Lxn/s;

    if-eqz v1, :cond_63

    const/4 v5, 0x1

    goto :goto_3d

    :cond_63
    move/from16 v5, v16

    :goto_3d
    iget v1, v0, Lqn/t;->c:I

    iget v3, v0, Lqn/t;->n:I

    add-int/2addr v3, v1

    invoke-interface {v2, v1, v3, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/n;

    iget v3, v0, Lqn/t;->c:I

    iget v7, v0, Lqn/t;->n:I

    add-int/2addr v7, v3

    invoke-interface {v2, v3, v7, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/RelativeSizeSpan;

    iget v7, v0, Lqn/t;->c:I

    iget v8, v0, Lqn/t;->n:I

    add-int/2addr v8, v7

    invoke-interface {v2, v7, v8, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/TypefaceSpan;

    array-length v8, v1

    move/from16 v14, v16

    :goto_3e
    if-ge v14, v8, :cond_67

    move-object/from16 v18, v1

    aget-object v1, v18, v14

    move-object/from16 v19, v6

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    move/from16 v20, v8

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    move/from16 v22, v14

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v27, v13

    iget v13, v0, Lqn/t;->c:I

    if-ge v6, v13, :cond_66

    if-le v8, v13, :cond_66

    invoke-interface {v2, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v13, 0xa

    if-eq v8, v13, :cond_64

    iget v8, v0, Lqn/t;->c:I

    const/4 v13, 0x1

    if-lt v8, v13, :cond_66

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v13, 0xa

    if-ne v8, v13, :cond_66

    :cond_64
    iget v8, v0, Lqn/t;->c:I

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v13, :cond_65

    iget v8, v0, Lqn/t;->c:I

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v2, v1, v6, v8, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_65
    iget v8, v0, Lqn/t;->c:I

    invoke-interface {v2, v1, v6, v8, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_66
    invoke-interface {v2, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :goto_3f
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v1, v18

    move-object/from16 v6, v19

    move/from16 v8, v20

    move-object/from16 v13, v27

    goto :goto_3e

    :cond_67
    move-object/from16 v19, v6

    move-object/from16 v27, v13

    array-length v1, v3

    move/from16 v6, v16

    :goto_40
    if-ge v6, v1, :cond_68

    aget-object v8, v3, v6

    invoke-interface {v2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :cond_68
    array-length v1, v7

    move/from16 v3, v16

    :goto_41
    if-ge v3, v1, :cond_69

    aget-object v6, v7, v3

    invoke-interface {v2, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_69
    move/from16 v7, v16

    :goto_42
    if-ge v7, v10, :cond_77

    aget v1, v25, v7

    aget v3, v26, v7

    invoke-virtual/range {v28 .. v28}, Lcom/miui/richeditor/b;->isNeedEditorLineHeight()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    add-int/lit8 v8, v3, -0x1

    if-le v6, v8, :cond_6f

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v13, 0xa

    if-ne v6, v13, :cond_6f

    invoke-interface {v2, v1, v3, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/n;

    array-length v8, v6

    if-lez v8, :cond_6d

    move/from16 v8, v16

    move v14, v8

    move/from16 v18, v14

    :goto_43
    array-length v13, v6

    if-ge v8, v13, :cond_70

    aget-object v13, v6, v8

    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    if-ne v13, v3, :cond_6b

    aget-object v13, v6, v8

    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-ne v13, v3, :cond_6b

    if-nez v18, :cond_6a

    aget-object v13, v6, v8

    move-object/from16 v20, v6

    const/16 v6, 0x21

    invoke-interface {v2, v13, v1, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/16 v18, 0x1

    goto :goto_44

    :cond_6a
    move-object/from16 v20, v6

    const/16 v6, 0x21

    aget-object v13, v20, v8

    invoke-interface {v2, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6b
    move-object/from16 v20, v6

    const/16 v6, 0x21

    if-nez v14, :cond_6c

    aget-object v13, v20, v8

    invoke-interface {v2, v13, v1, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v14, 0x1

    goto :goto_44

    :cond_6c
    aget-object v6, v20, v8

    invoke-interface {v2, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :goto_44
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v20

    goto :goto_43

    :cond_6d
    sub-int v6, v3, v1

    const/4 v13, 0x1

    if-gt v6, v13, :cond_6e

    invoke-virtual/range {v28 .. v28}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v6

    const/16 v8, 0x12

    invoke-interface {v2, v6, v1, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/16 v8, 0x21

    goto :goto_45

    :cond_6e
    invoke-virtual/range {v28 .. v28}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v6

    const/16 v8, 0x21

    invoke-interface {v2, v6, v1, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_6f
    const/16 v8, 0x21

    const/4 v13, 0x1

    invoke-virtual/range {v28 .. v28}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/y;->c(I)Lxn/n;

    move-result-object v6

    const/16 v14, 0x22

    invoke-interface {v2, v6, v1, v3, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_70
    const/16 v8, 0x21

    const/4 v13, 0x1

    :goto_45
    if-eqz v5, :cond_76

    invoke-interface {v2, v15, v4, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/RelativeSizeSpan;

    array-length v3, v1

    move/from16 v6, v16

    move v14, v6

    :goto_46
    if-ge v6, v3, :cond_74

    aget-object v8, v1, v6

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v18, v1

    iget v1, v0, Lqn/t;->c:I

    if-ne v13, v1, :cond_72

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/16 v13, 0x22

    if-eq v1, v13, :cond_71

    invoke-interface {v2, v8}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/16 v8, 0x12

    if-ne v1, v8, :cond_73

    goto :goto_47

    :cond_71
    const/16 v8, 0x12

    :goto_47
    const/4 v14, 0x1

    goto :goto_48

    :cond_72
    const/16 v8, 0x12

    const/16 v13, 0x22

    :cond_73
    :goto_48
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v18

    const/16 v8, 0x21

    const/4 v13, 0x1

    goto :goto_46

    :cond_74
    const/16 v8, 0x12

    const/16 v13, 0x22

    if-nez v14, :cond_75

    invoke-virtual/range {v28 .. v28}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v1

    aget v3, v25, v7

    move/from16 v20, v4

    aget v4, v26, v7

    const/16 v6, 0x22

    move-object/from16 v14, v19

    invoke-virtual/range {v1 .. v6}, Lqn/y;->k(Landroid/text/Editable;IIII)V

    goto :goto_49

    :cond_75
    move/from16 v20, v4

    move-object/from16 v14, v19

    goto :goto_49

    :cond_76
    move/from16 v20, v4

    move-object/from16 v14, v19

    const/16 v8, 0x12

    const/16 v13, 0x22

    :goto_49
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v19, v14

    move/from16 v4, v20

    goto/16 :goto_42

    :cond_77
    move-object/from16 v14, v19

    move/from16 v0, v16

    :goto_4a
    if-ge v0, v10, :cond_7a

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-interface {v2, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\ufffc\n"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v4, Lxn/o;

    const-class v5, Lxn/j;

    if-eqz v3, :cond_78

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v11}, Lqn/t;->d(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    move-object/from16 v13, v27

    invoke-static {v2, v1, v3, v13}, Lqn/t;->d(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    move-object/from16 v6, v24

    invoke-static {v2, v1, v3, v6}, Lqn/t;->d(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v12}, Lqn/t;->d(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v9}, Lqn/t;->d(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v14}, Lqn/t;->d(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v5}, Lqn/t;->b(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v4}, Lqn/t;->b(Landroid/text/Editable;IILjava/lang/Class;)V

    goto :goto_4b

    :cond_78
    move-object/from16 v6, v24

    move-object/from16 v13, v27

    const-string v3, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v5}, Lqn/t;->b(Landroid/text/Editable;IILjava/lang/Class;)V

    aget v1, v25, v0

    aget v3, v26, v0

    invoke-static {v2, v1, v3, v4}, Lqn/t;->b(Landroid/text/Editable;IILjava/lang/Class;)V

    :cond_79
    :goto_4b
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v24, v6

    move-object/from16 v27, v13

    goto :goto_4a

    :cond_7a
    :goto_4c
    return-void
.end method

.method public final i(Landroid/text/Editable;ILjava/lang/Class;)V
    .locals 10

    invoke-interface {p1, p2, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_7

    const/4 v1, 0x1

    const-class v2, Landroid/text/style/UnderlineSpan;

    const/4 v3, 0x0

    if-ne p3, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    array-length v4, v0

    :goto_1
    if-ge v3, v4, :cond_6

    aget-object v5, v0, v3

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-eqz v2, :cond_1

    iget v8, p0, Lqn/t;->j:I

    if-ne v6, v8, :cond_1

    iget v8, p0, Lqn/t;->k:I

    add-int/2addr v8, v1

    if-ne v7, v8, :cond_1

    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-ge v6, p2, :cond_4

    if-lt v7, p2, :cond_4

    const/16 v8, 0x21

    invoke-interface {p1, v5, v6, p2, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, p2, 0x1

    if-lt v7, v6, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0xa

    if-eq v8, v9, :cond_5

    const-class v8, Landroid/text/style/StyleSpan;

    const/16 v9, 0x12

    if-ne p3, v8, :cond_2

    new-instance v8, Landroid/text/style/StyleSpan;

    check-cast v5, Landroid/text/style/StyleSpan;

    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    invoke-direct {v8, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {p1, v8, v6, v7, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p1, v5, v6, v7, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_3
    const-class v5, Lxn/i;

    if-ne p3, v5, :cond_5

    new-instance v5, Lxn/i;

    iget-object v8, p0, Lqn/t;->a:Lcom/miui/richeditor/b;

    invoke-direct {v5, v8}, Lxn/i;-><init>(Lcom/miui/richeditor/IEditorContext;)V

    invoke-interface {p1, v5, v6, v7, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_4
    if-ne v6, v7, :cond_5

    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    const/4 p1, -0x1

    iput p1, p0, Lqn/t;->j:I

    iput p1, p0, Lqn/t;->k:I

    :cond_7
    return-void
.end method

.method public final j(Landroid/text/Editable;IIZZZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "RichTextWatcher"

    const-string v5, "do updateImageCheckBoxAndEditorBullet  in line with Checkbox or Bullet"

    invoke-static {v4, v5}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lqn/t;->a:Lcom/miui/richeditor/b;

    invoke-virtual {v5, v2, v3}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getEditorConfig()Lsn/a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x4e20

    if-le v7, v8, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    iget v9, v0, Lqn/t;->d:I

    sub-int/2addr v7, v9

    sub-int/2addr v7, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getEditorConfig()Lsn/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v9, v8

    sub-int v8, v7, v9

    iget v9, v0, Lqn/t;->c:I

    sub-int/2addr v9, v2

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-le v7, v8, :cond_0

    invoke-virtual {v6, v8, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->onSurpassContentLengthLimit()V

    :cond_0
    const-class v7, Lxn/u;

    invoke-interface {v1, v2, v3, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lxn/u;

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_2

    aget-object v11, v7, v10

    invoke-interface {v1, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v1, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-gt v14, v3, :cond_1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-lt v12, v2, :cond_1

    invoke-interface {v1, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    const/16 v10, 0xa

    const-class v11, Lxn/h;

    if-eqz p4, :cond_e

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v6, v9, v12, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lxn/h;

    invoke-static {v12, v6}, Lqn/t;->h([Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lxn/h;

    array-length v13, v12

    sub-int/2addr v13, v7

    :goto_1
    if-ltz v13, :cond_d

    aget-object v14, v12, v13

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_3

    move/from16 v16, v7

    goto/16 :goto_4

    :cond_3
    move/from16 v16, v7

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ne v15, v7, :cond_4

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const-string v8, "\n"

    if-eq v7, v9, :cond_5

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-eq v9, v10, :cond_b

    :cond_5
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-ne v7, v9, :cond_6

    iget v9, v0, Lqn/t;->d:I

    iget v10, v0, Lqn/t;->f:I

    if-ne v9, v10, :cond_8

    iget v9, v0, Lqn/t;->c:I

    iget v10, v0, Lqn/t;->e:I

    add-int/2addr v10, v15

    if-le v9, v10, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    const/16 v10, 0xa

    if-eq v9, v10, :cond_8

    iget-boolean v9, v0, Lqn/t;->p:Z

    if-eqz v9, :cond_8

    :goto_2
    instance-of v8, v14, Lxn/g;

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getPlayingAudioSpan()Lxn/g;

    move-result-object v8

    if-ne v14, v8, :cond_7

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    :cond_7
    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget v8, v0, Lqn/t;->g:I

    iget v9, v0, Lqn/t;->e:I

    add-int/2addr v9, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v0, Lqn/t;->g:I

    iget v8, v0, Lqn/t;->h:I

    iget v9, v0, Lqn/t;->f:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    add-int/2addr v10, v9

    sub-int/2addr v10, v7

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v0, Lqn/t;->h:I

    invoke-virtual {v6, v15, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-ne v7, v9, :cond_a

    iget v9, v0, Lqn/t;->e:I

    add-int/2addr v9, v7

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ne v9, v10, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    iget v14, v0, Lqn/t;->f:I

    sub-int/2addr v10, v14

    invoke-interface {v9, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0xa

    if-eq v9, v10, :cond_b

    goto :goto_3

    :cond_a
    const/16 v10, 0xa

    add-int/lit8 v9, v7, -0x1

    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-eq v9, v10, :cond_b

    :goto_3
    iget v9, v0, Lqn/t;->h:I

    iget v10, v0, Lqn/t;->f:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    add-int/2addr v14, v10

    sub-int/2addr v14, v7

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v0, Lqn/t;->h:I

    invoke-virtual {v6, v7, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    if-eqz v15, :cond_c

    add-int/lit8 v7, v15, -0x1

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    const/16 v10, 0xa

    if-eq v9, v10, :cond_c

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    const v9, 0xfffc

    if-eq v7, v9, :cond_c

    iget v7, v0, Lqn/t;->g:I

    iget v9, v0, Lqn/t;->e:I

    add-int/2addr v9, v15

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v0, Lqn/t;->g:I

    invoke-virtual {v6, v15, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v7, v0, Lqn/t;->f:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v15

    add-int/2addr v8, v7

    iput v8, v0, Lqn/t;->i:I

    :cond_c
    :goto_4
    add-int/lit8 v13, v13, -0x1

    move/from16 v7, v16

    const/4 v9, 0x0

    const/16 v10, 0xa

    goto/16 :goto_1

    :cond_d
    move/from16 v16, v7

    invoke-virtual {v5, v1, v2, v3, v11}, Lcom/miui/richeditor/b;->deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z

    goto :goto_5

    :cond_e
    move/from16 v16, v7

    :goto_5
    const-string/jumbo v7, "\u200c"

    if-eqz p5, :cond_1f

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const-class v10, Lxn/j;

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v9, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lxn/j;

    invoke-static {v9, v6}, Lqn/t;->h([Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lxn/j;

    array-length v12, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v12, :cond_1a

    aget-object v15, v9, v14

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v17, v9

    const-string/jumbo v9, "updateCheckboxSpan loop span = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_f

    move/from16 v18, v12

    move/from16 v19, v13

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v6, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-ne v8, v9, :cond_11

    if-eqz v8, :cond_10

    move/from16 v18, v12

    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    move/from16 v19, v13

    const/16 v13, 0xa

    if-ne v12, v13, :cond_12

    goto :goto_7

    :cond_10
    move/from16 v18, v12

    :goto_7
    const-string/jumbo v8, "updateCheckboxSpan 0"

    invoke-static {v4, v8}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    move/from16 v20, v14

    move/from16 v13, v16

    goto/16 :goto_c

    :cond_11
    move/from16 v18, v12

    move/from16 v19, v13

    :cond_12
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12, v8}, Lcom/miui/richeditor/b;->getLineStart(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v5, v6, v8, v9, v10}, Lcom/miui/richeditor/b;->deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z

    const-string/jumbo v12, "updateCheckboxSpan 1"

    invoke-static {v4, v12}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12, v8}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_13

    const-string/jumbo v13, "updateCheckboxSpan 1-1"

    invoke-static {v4, v13}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v15, v8, v12}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    :cond_13
    if-ne v12, v9, :cond_15

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v12, v8, :cond_15

    const-string/jumbo v8, "updateCheckboxSpan 1-2"

    invoke-static {v4, v8}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lqn/t;->k(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lxn/j;

    iget-object v8, v8, Lqn/y;->a:Lcom/miui/richeditor/b;

    const/4 v12, 0x0

    invoke-direct {v9, v8, v12}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Z)V

    iget v8, v0, Lqn/t;->h:I

    iget v12, v0, Lqn/t;->f:I

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v0, Lqn/t;->h:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v8, v8}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    :cond_14
    :goto_8
    move/from16 v20, v14

    move/from16 v13, v19

    goto/16 :goto_c

    :cond_15
    const-string/jumbo v8, "updateCheckboxSpan 1-3"

    invoke-static {v4, v8}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-ge v12, v9, :cond_14

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-gt v12, v8, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "updateCheckboxSpan 1-3 loop nextLineIndex = "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v12}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v5, v6, v11, v8}, Lcom/miui/richeditor/b;->getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/style/ImageSpan;

    if-eqz v13, :cond_16

    move v12, v8

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v13

    move/from16 v20, v8

    iget-object v8, v15, Lxn/j;->c:Ltn/f;

    invoke-virtual {v8}, Ltn/f;->f()Z

    move-result v8

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v9

    new-instance v9, Lxn/j;

    iget-object v13, v13, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v9, v13, v8}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Z)V

    move/from16 v8, v20

    :goto_a
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    if-ge v12, v13, :cond_17

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v13

    move/from16 v20, v14

    const v14, 0xfffc

    if-ne v13, v14, :cond_18

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v12}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v12, v8, 0x1

    move/from16 v14, v20

    goto :goto_a

    :cond_17
    move/from16 v20, v14

    :cond_18
    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v9, v12, v8}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    move-result v9

    invoke-static {v12, v6}, Lqn/t;->a(ILandroid/text/SpannableStringBuilder;)V

    if-eq v9, v8, :cond_19

    iget v13, v0, Lqn/t;->g:I

    iget v14, v0, Lqn/t;->e:I

    add-int/2addr v14, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    iput v12, v0, Lqn/t;->g:I

    iget v12, v0, Lqn/t;->h:I

    iget v13, v0, Lqn/t;->f:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    add-int/2addr v14, v13

    sub-int/2addr v14, v9

    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v12

    iput v12, v0, Lqn/t;->h:I

    sub-int v8, v9, v8

    add-int v8, v8, v21

    move v12, v9

    move v9, v8

    goto :goto_b

    :cond_19
    move v12, v8

    move/from16 v9, v21

    :goto_b
    move/from16 v14, v20

    const/16 v19, 0x3

    goto/16 :goto_9

    :goto_c
    add-int/lit8 v14, v20, 0x1

    move-object/from16 v9, v17

    move/from16 v12, v18

    goto/16 :goto_6

    :cond_1a
    move/from16 v19, v13

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v8, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/j;

    invoke-static {v8, v6}, Lqn/t;->h([Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/j;

    array-length v9, v8

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v9, :cond_1c

    aget-object v13, v8, v12

    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v7, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1b
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_1c
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_1e

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v7, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v8

    :goto_e
    if-ltz v8, :cond_1e

    invoke-virtual {v5, v6, v10, v8}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1d

    iget v9, v0, Lqn/t;->g:I

    iget v12, v0, Lqn/t;->e:I

    add-int/2addr v12, v8

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v0, Lqn/t;->g:I

    iget v9, v0, Lqn/t;->h:I

    iget v12, v0, Lqn/t;->f:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    add-int/2addr v13, v12

    sub-int/2addr v13, v8

    add-int/lit8 v13, v13, -0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v0, Lqn/t;->h:I

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v6, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_1d
    if-lez v8, :cond_1e

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v9, v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v8

    goto :goto_e

    :cond_1e
    invoke-virtual {v5, v1, v2, v3, v10}, Lcom/miui/richeditor/b;->deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z

    goto :goto_f

    :cond_1f
    const/16 v19, 0x0

    :goto_f
    if-eqz p6, :cond_30

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v9, Lxn/o;

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/o;

    invoke-static {v8, v6}, Lqn/t;->h([Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/o;

    array-length v10, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v10, :cond_2b

    aget-object v14, v8, v13

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_20

    move-object/from16 v17, v8

    move/from16 v18, v10

    move/from16 v19, v12

    goto/16 :goto_12

    :cond_20
    move-object/from16 v17, v8

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ne v15, v8, :cond_22

    if-eqz v15, :cond_21

    move/from16 v18, v10

    add-int/lit8 v10, v15, -0x1

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    move/from16 v19, v12

    const/16 v12, 0xa

    if-ne v10, v12, :cond_23

    goto :goto_11

    :cond_21
    move/from16 v18, v10

    :goto_11
    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    move/from16 v12, v16

    goto/16 :goto_16

    :cond_22
    move/from16 v18, v10

    move/from16 v19, v12

    :cond_23
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v15}, Lcom/miui/richeditor/b;->getLineStart(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v5, v6, v10, v8, v9}, Lcom/miui/richeditor/b;->deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12, v10}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v14, v10, v12}, Lqn/y;->h(Landroid/text/Editable;Lxn/o;II)I

    :cond_24
    if-ne v12, v8, :cond_26

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ne v12, v10, :cond_26

    invoke-static {v6}, Lqn/t;->k(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxn/o;

    iget-object v8, v8, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v10, v8}, Lxn/o;-><init>(Lcom/miui/richeditor/b;)V

    iget v8, v0, Lqn/t;->h:I

    iget v12, v0, Lqn/t;->f:I

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v0, Lqn/t;->h:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10, v8, v8}, Lqn/y;->h(Landroid/text/Editable;Lxn/o;II)I

    :cond_25
    :goto_12
    move/from16 v12, v19

    goto/16 :goto_16

    :cond_26
    :goto_13
    if-ge v12, v8, :cond_25

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-gt v12, v10, :cond_25

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v12}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v5, v6, v11, v10}, Lcom/miui/richeditor/b;->getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/text/style/ImageSpan;

    if-eqz v14, :cond_27

    move v12, v10

    goto :goto_13

    :cond_27
    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxn/o;

    iget-object v14, v14, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v15, v14}, Lxn/o;-><init>(Lcom/miui/richeditor/b;)V

    :goto_14
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    if-ge v12, v14, :cond_28

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v14

    move/from16 v20, v8

    const v8, 0xfffc

    if-ne v14, v8, :cond_29

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v12}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v10

    add-int/lit8 v12, v10, 0x1

    move/from16 v8, v20

    goto :goto_14

    :cond_28
    move/from16 v20, v8

    const v8, 0xfffc

    :cond_29
    invoke-virtual {v5}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v15, v12, v10}, Lqn/y;->h(Landroid/text/Editable;Lxn/o;II)I

    move-result v14

    invoke-static {v12, v6}, Lqn/t;->a(ILandroid/text/SpannableStringBuilder;)V

    if-eq v14, v10, :cond_2a

    iget v15, v0, Lqn/t;->g:I

    iget v8, v0, Lqn/t;->e:I

    add-int/2addr v8, v12

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v0, Lqn/t;->g:I

    iget v8, v0, Lqn/t;->h:I

    iget v12, v0, Lqn/t;->f:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    add-int/2addr v15, v12

    sub-int/2addr v15, v14

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v0, Lqn/t;->h:I

    sub-int v8, v14, v10

    add-int v8, v8, v20

    move v12, v14

    goto :goto_15

    :cond_2a
    move v12, v10

    move/from16 v8, v20

    :goto_15
    const/16 v19, 0x3

    goto/16 :goto_13

    :goto_16
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v17

    move/from16 v10, v18

    goto/16 :goto_10

    :cond_2b
    move/from16 v19, v12

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/o;

    invoke-static {v8, v6}, Lqn/t;->h([Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/o;

    array-length v10, v8

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v10, :cond_2d

    aget-object v12, v8, v11

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v13

    if-nez v13, :cond_2c

    invoke-virtual {v6, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_2c
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_2d
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_2f

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v8, v7, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v8

    :goto_18
    if-ltz v8, :cond_2f

    invoke-virtual {v5, v6, v9, v8}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2e

    iget v10, v0, Lqn/t;->g:I

    iget v11, v0, Lqn/t;->e:I

    add-int/2addr v11, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lqn/t;->g:I

    iget v10, v0, Lqn/t;->h:I

    iget v11, v0, Lqn/t;->f:I

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    add-int/2addr v12, v11

    sub-int/2addr v12, v8

    add-int/lit8 v12, v12, -0x1

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lqn/t;->h:I

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v6, v8, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_2e
    if-lez v8, :cond_2f

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v10, v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v8

    goto :goto_18

    :cond_2f
    invoke-virtual {v5, v1, v2, v3, v9}, Lcom/miui/richeditor/b;->deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z

    :cond_30
    move/from16 v8, v16

    move/from16 v7, v19

    iput-boolean v8, v0, Lqn/t;->o:Z

    if-nez p5, :cond_32

    if-eqz p6, :cond_31

    goto :goto_1a

    :cond_31
    invoke-virtual {v5}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-interface {v1, v2, v3, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual/range {p0 .. p1}, Lqn/t;->g(Landroid/text/Editable;)V

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    :goto_19
    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_32
    :goto_1a
    if-ne v7, v8, :cond_33

    invoke-interface {v1, v2, v3, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_19

    :cond_33
    const-string v7, "do updateText in line with Checkbox or Bullet"

    invoke-static {v4, v7}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {v5, v8}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    const-class v4, Landroid/text/style/StyleSpan;

    invoke-virtual {v5, v4, v8, v2, v3}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const/4 v7, 0x2

    invoke-virtual {v5, v4, v7, v2, v3}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const-class v8, Landroid/text/style/UnderlineSpan;

    const/4 v9, 0x5

    invoke-virtual {v5, v8, v9, v2, v3}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const-class v10, Lxn/r;

    const/4 v11, 0x3

    invoke-virtual {v5, v10, v11, v2, v3}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const-class v10, Lxn/s;

    const/16 v12, 0xa

    invoke-virtual {v5, v10, v12, v2, v3}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const-class v10, Lxn/i;

    const/16 v11, 0xb

    invoke-virtual {v5, v10, v11, v2, v3}, Lcom/miui/richeditor/b;->V(Ljava/lang/Class;III)V

    const-class v10, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v1, v2, v3, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/RelativeSizeSpan;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v12, :cond_35

    aget-object v14, v11, v13

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    if-ne v15, v2, :cond_34

    invoke-interface {v1, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_34
    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_35
    const-class v11, Landroid/text/style/TypefaceSpan;

    invoke-interface {v1, v2, v3, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/TypefaceSpan;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v13, :cond_37

    aget-object v15, v12, v14

    invoke-interface {v1, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    if-ne v9, v2, :cond_36

    invoke-interface {v1, v15}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_36
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x5

    goto :goto_1c

    :cond_37
    const-class v9, Lxn/n;

    invoke-interface {v1, v2, v3, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lxn/n;

    const/4 v13, 0x0

    :goto_1d
    array-length v14, v12

    if-ge v13, v14, :cond_38

    aget-object v14, v12, v13

    invoke-interface {v1, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_38
    invoke-interface {v1, v2, v3, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/16 v13, 0x200c

    if-ge v3, v12, :cond_3c

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ne v12, v13, :cond_3c

    add-int/lit8 v12, v3, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v12, v14, :cond_3c

    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    const/16 v15, 0xa

    if-ne v14, v15, :cond_3c

    add-int/lit8 v14, v3, 0x2

    invoke-interface {v1, v12, v14, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v1, v12, v14, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/TypefaceSpan;

    array-length v15, v10

    if-lez v15, :cond_3a

    array-length v15, v10

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v15, :cond_3a

    aget-object v13, v10, v7

    move-object/from16 v17, v6

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    move/from16 v18, v7

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ne v6, v12, :cond_39

    if-ne v7, v14, :cond_39

    invoke-interface {v1, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_39
    add-int/lit8 v7, v18, 0x1

    move-object/from16 v6, v17

    const/16 v13, 0x200c

    goto :goto_1e

    :cond_3a
    move-object/from16 v17, v6

    array-length v6, v11

    if-lez v6, :cond_3d

    array-length v6, v11

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_3d

    aget-object v10, v11, v7

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-ne v13, v12, :cond_3b

    if-ne v15, v14, :cond_3b

    invoke-interface {v1, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_3b
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_3c
    move-object/from16 v17, v6

    :cond_3d
    invoke-virtual/range {v17 .. v17}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v2}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v6}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v10

    if-ne v7, v10, :cond_41

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v2}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v7, v10, :cond_3e

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v11, 0x200c

    if-ne v10, v11, :cond_3e

    add-int/lit8 v7, v7, 0x1

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10, v2}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v10

    invoke-interface {v1, v2, v6, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lxn/n;

    array-length v11, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_20
    if-ge v12, v11, :cond_41

    aget-object v14, v9, v12

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    if-lt v15, v7, :cond_40

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-gt v15, v10, :cond_40

    if-nez v13, :cond_3f

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v1, v14, v7, v10, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v13, 0x1

    goto :goto_21

    :cond_3f
    invoke-interface {v1, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_40
    :goto_21
    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_41
    const/4 v7, 0x1

    invoke-virtual {v5, v4, v7, v2, v6}, Lcom/miui/richeditor/b;->F(Ljava/lang/Class;III)V

    const/4 v7, 0x2

    invoke-virtual {v5, v4, v7, v2, v6}, Lcom/miui/richeditor/b;->F(Ljava/lang/Class;III)V

    const/4 v4, 0x5

    invoke-virtual {v5, v8, v4, v2, v6}, Lcom/miui/richeditor/b;->F(Ljava/lang/Class;III)V

    invoke-virtual {v5}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v5, v12}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    :goto_22
    iput-boolean v12, v0, Lqn/t;->o:Z

    const-class v4, Landroid/text/style/StrikethroughSpan;

    invoke-interface {v1, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/StrikethroughSpan;

    array-length v3, v2

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v3, :cond_43

    aget-object v6, v2, v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_42
    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_43
    iget v2, v0, Lqn/t;->i:I

    if-ltz v2, :cond_44

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v0, Lqn/t;->i:I

    sub-int/2addr v1, v0

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_44
    if-nez p5, :cond_46

    if-eqz p6, :cond_45

    goto :goto_24

    :cond_45
    return-void

    :cond_46
    :goto_24
    invoke-virtual {v5}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    const-string p1, "RichTextWatcher"

    const-string v0, "onTextChanged"

    invoke-static {p1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lqn/t;->l:I

    iput p3, p0, Lqn/t;->m:I

    iput p4, p0, Lqn/t;->n:I

    iget-object p1, p0, Lqn/t;->a:Lcom/miui/richeditor/b;

    iget-boolean p3, p1, Lcom/miui/richeditor/b;->k:Z

    if-nez p3, :cond_0

    iget-boolean p3, p1, Lcom/miui/richeditor/b;->n:Z

    if-eqz p3, :cond_d

    :cond_0
    iget-boolean p3, p1, Lcom/miui/richeditor/b;->n:Z

    if-eqz p3, :cond_d

    iget-boolean p0, p0, Lqn/t;->q:Z

    if-eqz p0, :cond_d

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-class p3, Lxn/r;

    invoke-interface {p0, p2, p4, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p0, p0

    const/4 p3, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-lez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-class v2, Lxn/s;

    invoke-interface {p0, p2, p4, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_2

    move p0, p3

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v2, p2, p4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_1
    const/16 v5, 0xa

    if-ge v4, v3, :cond_5

    aget-object v6, v2, v4

    invoke-virtual {p1, v6}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v7

    invoke-virtual {v7}, Lqn/v;->a()Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v7, Lqn/h;->a:I

    if-gt v8, p2, :cond_3

    iget v9, v7, Lqn/h;->b:I

    if-lt v9, p4, :cond_3

    sub-int v6, p4, p2

    if-ne v6, p3, :cond_4

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_4

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    return-void

    :cond_3
    if-le v8, p2, :cond_4

    iget v5, v7, Lqn/h;->b:I

    if-ge v5, p4, :cond_4

    invoke-virtual {p1, v6}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {v2, p2, p4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    :goto_2
    if-ge v1, v3, :cond_9

    aget-object v4, v2, v1

    invoke-virtual {p1, v4}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v6

    instance-of v7, v4, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v7, :cond_6

    move-object v7, v4

    check-cast v7, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lqn/v;->a()Z

    move-result v7

    if-eqz v7, :cond_8

    iget v7, v6, Lqn/h;->a:I

    if-gt v7, p2, :cond_7

    iget v8, v6, Lqn/h;->b:I

    if-lt v8, p4, :cond_7

    sub-int v4, p4, p2

    if-ne v4, p3, :cond_8

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_8

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    return-void

    :cond_7
    if-le v7, p2, :cond_8

    iget v6, v6, Lqn/h;->b:I

    if-ge v6, p4, :cond_8

    invoke-virtual {p1, v4}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    if-eq p0, v0, :cond_c

    if-ne p0, p3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-class v1, Lxn/e0;

    invoke-interface {v0, p2, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/e0;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-class v2, Lxn/b;

    invoke-interface {v1, p2, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/b;

    array-length v0, v0

    if-ge v0, p3, :cond_d

    array-length v0, v1

    if-lt v0, p3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p3, p1, p2, p4, p0}, Lqn/y;->i(Landroid/text/Editable;III)V

    return-void

    :cond_c
    :goto_4
    invoke-virtual {p1}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p3, p1, p2, p4, p0}, Lqn/y;->i(Landroid/text/Editable;III)V

    :cond_d
    :goto_5
    return-void
.end method
