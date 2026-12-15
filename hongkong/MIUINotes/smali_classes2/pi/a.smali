.class public final Lpi/a;
.super Lls/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V
    .locals 8

    iget p0, p0, Lpi/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p3}, Lls/h;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lls/h;->i()Lls/f;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    :cond_0
    iget-object p0, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Les/k;

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget p2, p3, Lls/h;->b:I

    iget p3, p3, Lls/h;->a:I

    invoke-static {p0, p1, p3, p2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    return-void

    :pswitch_0
    invoke-virtual {p3}, Lls/h;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lls/h;->i()Lls/f;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    :cond_1
    iget-object p0, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Les/k;

    iget-object p2, p1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p2, Les/c;

    const-class v0, Lv10/a;

    iget-object v1, p2, Les/c;->g:Lnm/a;

    invoke-virtual {v1, v0}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast p1, Lac/j;

    invoke-interface {v0, p2, p1}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget p2, p3, Lls/h;->b:I

    iget p3, p3, Lls/h;->a:I

    invoke-static {p0, p1, p3, p2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    return-void

    :pswitch_1
    invoke-virtual {p3}, Lls/h;->k()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p3}, Lls/h;->i()Lls/f;

    move-result-object p0

    iget-object p3, p0, Lls/h;->c:Ljava/io/Serializable;

    check-cast p3, Ljava/lang/String;

    const-string v0, "ol"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, p0, Lls/h;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "ul"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p3, :cond_4

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v1, p1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v1, Les/c;

    const-class v3, Lc20/s;

    iget-object v4, v1, Les/c;->g:Lnm/a;

    invoke-virtual {v4, v3}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, p0

    :cond_5
    :goto_1
    iget-object v5, v5, Lls/f;->e:Lls/f;

    if-eqz v5, :cond_7

    iget-object v6, v5, Lls/h;->c:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lls/f;->f:Ljava/util/ArrayList;

    if-nez p0, :cond_8

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_8
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls/f;

    invoke-static {p1, p2, v2}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    if-eqz v3, :cond_9

    const-string v5, "li"

    iget-object v6, v2, Lls/h;->c:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lfs/d;->a:Les/g;

    iget-object v6, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v6, Lac/j;

    if-eqz p3, :cond_a

    sget-object v7, Lfs/c;->b:Lfs/c;

    invoke-virtual {v5, v6, v7}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object v5, Lfs/d;->c:Les/g;

    add-int/lit8 v7, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    move v0, v7

    goto :goto_4

    :cond_a
    sget-object v7, Lfs/c;->a:Lfs/c;

    invoke-virtual {v5, v6, v7}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object v5, Lfs/d;->b:Les/g;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3, v1, v6}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v5

    iget v6, v2, Lls/h;->b:I

    iget-object v7, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v7, Les/k;

    iget v2, v2, Lls/h;->a:I

    invoke-static {v7, v5, v2, v6}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    goto :goto_3

    :cond_b
    :goto_5
    return-void

    :pswitch_2
    invoke-virtual {p3}, Lls/h;->k()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p3}, Lls/h;->i()Lls/f;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    :cond_c
    iget-object p0, p1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Les/c;

    const-class p2, Lc20/b;

    iget-object v0, p0, Les/c;->g:Lnm/a;

    invoke-virtual {v0, p2}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object v0, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Lac/j;

    invoke-interface {p2, p0, v0}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object p0

    iget p2, p3, Lls/h;->b:I

    iget-object p1, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p1, Les/k;

    iget p3, p3, Lls/h;->a:I

    invoke-static {p1, p0, p3, p2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_d
    return-void

    :pswitch_3
    const-string p0, "renderer"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p3, Lls/h;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    const-string v0, "align-center"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_6

    :cond_e
    const-string v0, "align-right"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_6
    invoke-virtual {p3}, Lls/h;->k()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p3}, Lls/h;->i()Lls/f;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    :cond_f
    new-instance p2, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {p2, p0}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    iget p0, p3, Lls/h;->b:I

    iget-object p1, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p1, Les/k;

    iget p3, p3, Lls/h;->a:I

    invoke-static {p1, p2, p3, p0}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    iget p0, p0, Lpi/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "u"

    const-string v0, "ins"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "s"

    const-string v0, "del"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "ol"

    const-string/jumbo v0, "ul"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "blockquote"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "align-center"

    const-string v0, "align-right"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
