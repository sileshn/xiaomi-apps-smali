.class public final Lpi/g;
.super Lls/l;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpi/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpi/f;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V
    .locals 7

    const-string p0, "renderer"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lls/h;->k()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p3}, Lls/h;->i()Lls/f;

    move-result-object p0

    const-string v0, "getAsBlock(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data-heading"

    iget-object v1, p0, Lls/h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_8

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "toLowerCase(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v5, "h6"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const-string v5, "h5"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string v5, "h4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    const-string v5, "h3"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const-string v5, "h2"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    const-string v5, "h1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :goto_0
    const-string v5, "h"

    invoke-static {v0, v5}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v1, v6, :cond_6

    if-ge v6, v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-static {p1, p2, p0}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    if-gt v1, v0, :cond_e

    if-ge v0, v2, :cond_e

    sget-object p0, Lpi/k;->a:[F

    add-int/lit8 p2, v0, -0x1

    aget p0, p0, p2

    iget-object p1, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p1, Les/k;

    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {p2, p0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget p0, p3, Lls/h;->b:I

    iget v2, p3, Lls/h;->a:I

    invoke-static {p1, p2, v2, p0}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget p2, p3, Lls/h;->b:I

    invoke-static {p1, p0, v2, p2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    iget p0, p3, Lls/h;->b:I

    const-string p2, "),\u8df3\u8fc7 checkbox \u7f29\u653e"

    const-string p3, ": "

    const-string v5, "HeadingListTagHandler"

    const/16 v6, 0x12

    if-eq v0, v1, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_9

    move v0, v6

    goto :goto_3

    :cond_9
    const/16 v0, 0x14

    goto :goto_3

    :cond_a
    const/16 v0, 0x16

    goto :goto_3

    :cond_b
    const/16 v0, 0x18

    :goto_3
    if-ne v0, v6, :cond_c

    goto :goto_5

    :cond_c
    :try_start_0
    invoke-virtual {p1, v2, p0}, Les/k;->c(II)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les/i;

    iget-object p1, p1, Les/i;->a:Ljava/lang/Object;

    instance-of p2, p1, Lpi/k0;

    if-eqz p2, :cond_d

    check-cast p1, Lpi/k0;

    iget p2, p1, Lpi/k0;->b:I

    int-to-long v1, p2

    int-to-long v3, v0

    mul-long/2addr v1, v3

    int-to-long v3, v6

    div-long/2addr v1, v3

    long-to-int p3, v1

    if-lez p3, :cond_d

    if-eq p3, p2, :cond_d

    iput p3, p1, Lpi/k0;->b:I

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpannableBuilder.getSpans \u629b\u5f02\u5e38 ("

    invoke-static {v0, p1, p3, p0, p2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpannableBuilder.getSpans \u4e0d\u53ef\u7528 ("

    invoke-static {v0, p1, p3, p0, p2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xcc9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    const-string p0, "div"

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
