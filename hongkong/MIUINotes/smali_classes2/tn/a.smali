.class public final Ltn/a;
.super Ltn/z;
.source "SourceFile"


# virtual methods
.method public final characters([CII)V
    .locals 7

    iget-object v0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltn/z;->g:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltn/j;

    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ltn/x;

    invoke-direct {p2, p1}, Ltn/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ltn/j;->a(Ltn/j;)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ltn/z;->f:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    instance-of p3, p2, Lcom/miui/richeditor/schema/HtmlParser$RichTextMediaHandler;

    iget-object v0, p0, Ltn/z;->c:Landroid/text/SpannableStringBuilder;

    if-eqz p3, :cond_d

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-class v2, Ltn/p0;

    invoke-virtual {v0, p3, p3, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ltn/p0;

    array-length v2, v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_1

    new-instance v2, Lzn/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const-class v6, Ltn/l0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/l0;

    array-length v6, v6

    if-lez v6, :cond_2

    new-instance v2, Lzn/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_2
    const-class v6, Ltn/f0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/f0;

    array-length v6, v6

    if-lez v6, :cond_3

    new-instance v2, Lzn/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_3
    const-class v6, Ltn/n0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/n0;

    array-length v6, v6

    if-lez v6, :cond_4

    new-instance v2, Lzn/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_4
    const-class v6, Ltn/c0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/c0;

    array-length v6, v6

    if-lez v6, :cond_5

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_5
    const-class v6, Ltn/k0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/k0;

    array-length v6, v6

    if-lez v6, :cond_6

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_6
    const-class v6, Ltn/r0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/r0;

    array-length v6, v6

    if-lez v6, :cond_7

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_7
    const-class v6, Ltn/u0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/u0;

    array-length v6, v6

    if-lez v6, :cond_8

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_8
    const-class v6, Ltn/d0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/d0;

    array-length v6, v6

    if-lez v6, :cond_9

    new-instance v2, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {v2, v6}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_9
    const-class v6, Ltn/o0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/o0;

    array-length v6, v6

    if-lez v6, :cond_a

    new-instance v2, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-direct {v2, v6}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_a
    const-class v6, Ltn/i0;

    invoke-virtual {v0, p3, p3, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ltn/i0;

    array-length v6, v6

    if-lez v6, :cond_b

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget-object p0, p0, Ltn/z;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v6, 0x7f060dec

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v2, p0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    invoke-virtual {v1, v2, v4, p0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v5

    :cond_b
    const-class p0, Lxn/v;

    invoke-virtual {v0, p3, p3, p0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/v;

    array-length p0, p0

    if-lez p0, :cond_c

    goto :goto_1

    :cond_c
    move v5, v2

    :goto_1
    if-eqz v5, :cond_d

    check-cast p2, Lcom/miui/richeditor/schema/HtmlParser$RichTextMediaHandler;

    invoke-interface {p2, v1}, Lcom/miui/richeditor/schema/HtmlParser$RichTextMediaHandler;->handleRichText(Landroid/text/SpannableStringBuilder;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_d
    invoke-interface {p2, v0, p1}, Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;->handleText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_e
    return-void
.end method
