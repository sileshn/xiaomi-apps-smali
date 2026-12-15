.class public final Lco/b0;
.super Landroid/text/SpannableStringBuilder;
.source "SourceFile"


# virtual methods
.method public final getChars(II[CI)V
    .locals 1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    if-gt p1, p2, :cond_2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->getChars(II[CI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final bridge synthetic replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lco/b0;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 2
    const-string v0, "SafeSpannableStringBuilder"

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-gt p1, p2, :cond_1

    if-ltz p4, :cond_1

    if-ltz p5, :cond_1

    if-le p4, p5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 4
    :catch_0
    const-string p1, "SpannableStringBuilder replace error"

    invoke-static {v0, p1}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :catch_1
    const-string p1, "TextView error"

    invoke-static {v0, p1}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final setSpan(Ljava/lang/Object;III)V
    .locals 1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    if-gt p2, p3, :cond_2

    if-ltz p3, :cond_2

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    return-void
.end method
