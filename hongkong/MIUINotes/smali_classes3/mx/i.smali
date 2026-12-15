.class public final Lmx/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmx/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget p0, p0, Lmx/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzd/e;

    check-cast p2, Lzd/e;

    iget p0, p1, Lzd/e;->d:I

    iget v0, p2, Lzd/e;->d:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lzd/e;->c:Ljava/lang/String;

    iget-object p1, p2, Lzd/e;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Ltn/b;

    check-cast p2, Ltn/b;

    iget p0, p2, Ltn/b;->b:I

    iget v0, p1, Ltn/b;->b:I

    sub-int/2addr p0, v0

    iget-object p2, p2, Ltn/b;->c:Ljava/lang/Object;

    iget-object v0, p1, Ltn/b;->c:Ljava/lang/Object;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, -0x1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :cond_3
    if-nez p0, :cond_4

    new-instance p0, Landroid/text/SpannableStringBuilder;

    const-string v1, " "

    invoke-direct {p0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Ltn/c;

    iget-object p1, p1, Ltn/b;->d:Landroid/content/Context;

    invoke-direct {v1, p1, p0}, Ltn/c;-><init>(Landroid/content/Context;Landroid/text/Spanned;)V

    invoke-virtual {v1}, Ltn/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p2, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Ltn/c;

    invoke-direct {p2, p1, p0}, Ltn/c;-><init>(Landroid/content/Context;Landroid/text/Spanned;)V

    invoke-virtual {p2}, Ltn/c;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :cond_4
    return p0

    :pswitch_1
    check-cast p1, Ltn/b;

    check-cast p2, Ltn/b;

    iget p0, p1, Ltn/b;->a:I

    iget p1, p2, Ltn/b;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_2
    check-cast p1, [I

    check-cast p2, [I

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    sub-int/2addr p1, p0

    return p1

    :pswitch_3
    check-cast p1, [I

    check-cast p2, [I

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    sub-int/2addr p1, p0

    return p1

    :pswitch_4
    check-cast p2, Lpe/e;

    iget p0, p2, Lpe/e;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lpe/e;

    iget p1, p1, Lpe/e;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string p0, "a"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x4

    :goto_2
    if-ge v0, p0, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->h(II)I

    move-result p0

    if-gez p0, :cond_7

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eq p0, p1, :cond_8

    if-ge p0, p1, :cond_7

    :goto_3
    const/4 p0, -0x1

    goto :goto_4

    :cond_7
    const/4 p0, 0x1

    goto :goto_4

    :cond_8
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_6
    check-cast p1, Lmx/n;

    check-cast p2, Lmx/n;

    iget p0, p1, Lmx/n;->x:I

    and-int/lit8 v0, p0, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    iget v4, p2, Lmx/n;->x:I

    and-int/lit8 v5, v4, 0x2

    if-ne v5, v1, :cond_a

    move v5, v3

    goto :goto_6

    :cond_a
    move v5, v2

    :goto_6
    if-eq v0, v5, :cond_b

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_f

    goto :goto_8

    :cond_b
    and-int/lit8 v0, p0, 0x1

    if-ne v0, v3, :cond_c

    move v0, v3

    goto :goto_7

    :cond_c
    move v0, v2

    :goto_7
    and-int/lit8 v1, v4, 0x1

    if-ne v1, v3, :cond_d

    move v2, v3

    :cond_d
    if-eq v0, v2, :cond_e

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_f

    :goto_8
    const/4 v3, -0x1

    goto :goto_9

    :cond_e
    iget p0, p1, Lmx/n;->c:I

    iget p1, p2, Lmx/n;->c:I

    sub-int v3, p0, p1

    :cond_f
    :goto_9
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
