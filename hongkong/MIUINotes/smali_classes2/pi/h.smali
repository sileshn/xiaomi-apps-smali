.class public final Lpi/h;
.super Lls/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpi/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le6/g;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lpi/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p3}, Lls/h;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Lls/h;->i()Lls/f;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lls/l;->c(Landroidx/lifecycle/n1;Lt6/b8;Lls/f;)V

    :cond_0
    iget-object p2, p1, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p2, Les/c;

    iget-object v2, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v2, Lac/j;

    iget p0, p0, Lpi/h;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lhs/e;

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lhs/e;-><init>(I)V

    goto/16 :goto_5

    :pswitch_0
    new-instance p0, Lhs/e;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lhs/e;-><init>(I)V

    goto/16 :goto_5

    :pswitch_1
    const-class p0, Lc20/x;

    iget-object v0, p2, Les/c;->g:Lnm/a;

    invoke-virtual {v0, p0}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2, v2}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    move-object p0, v1

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p3}, Lls/h;->e()Ljava/util/Map;

    move-result-object p0

    const-string v0, "href"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lc20/p;

    iget-object v3, p2, Les/c;->g:Lnm/a;

    invoke-virtual {v3, v0}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lfs/d;->e:Les/g;

    invoke-virtual {v1, v2, p0}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-interface {v0, p2, v2}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-virtual {p3}, Lls/h;->e()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v3, "src"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const-class v3, Lc20/n;

    iget-object v4, p2, Les/c;->g:Lnm/a;

    invoke-virtual {v4, v3}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, p2, Les/c;->e:Lx2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lls/h;->e()Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v5, "style"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "height"

    const-string/jumbo v8, "width"

    if-nez v6, :cond_8

    new-instance v6, Lls/b;

    invoke-direct {v6, v0, v5}, Lls/b;-><init>(ILjava/io/Serializable;)V

    new-instance v0, Lls/a;

    invoke-direct {v0, v6}, Lls/a;-><init>(Lls/b;)V

    move-object v5, v1

    move-object v6, v5

    :cond_5
    invoke-virtual {v0}, Lls/a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lls/a;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lls/c;

    iget-object v10, v9, Lls/c;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v5, v9, Lls/c;->b:Ljava/lang/String;

    invoke-static {v5}, Le6/g;->a(Ljava/lang/String;)Le4/d;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v6, v9, Lls/c;->b:Ljava/lang/String;

    invoke-static {v6}, Le6/g;->a(Ljava/lang/String;)Le4/d;

    move-result-object v6

    :cond_7
    :goto_1
    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_8
    move-object v5, v1

    move-object v6, v5

    :cond_9
    :goto_2
    if-eqz v5, :cond_a

    if-eqz v6, :cond_a

    new-instance v1, Lrs/k;

    invoke-direct {v1, v5, v6}, Lrs/k;-><init>(Le4/d;Le4/d;)V

    goto :goto_3

    :cond_a
    if-nez v5, :cond_b

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Le6/g;->a(Ljava/lang/String;)Le4/d;

    move-result-object v5

    :cond_b
    if-nez v6, :cond_c

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Le6/g;->a(Ljava/lang/String;)Le4/d;

    move-result-object v6

    :cond_c
    if-nez v5, :cond_d

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    new-instance v1, Lrs/k;

    invoke-direct {v1, v5, v6}, Lrs/k;-><init>(Le4/d;Le4/d;)V

    :goto_3
    sget-object v0, Lrs/j;->a:Les/g;

    invoke-virtual {v0, v2, p0}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object p0, Lrs/j;->c:Les/g;

    invoke-virtual {p0, v2, v1}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    sget-object p0, Lrs/j;->b:Les/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-interface {v3, p2, v2}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    const-class p0, Lc20/k;

    iget-object v3, p2, Les/c;->g:Lnm/a;

    invoke-virtual {v3, p0}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p3, Lls/h;->c:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    if-lt v0, v3, :cond_2

    const/4 v3, 0x6

    if-le v0, v3, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v1, Lfs/d;->d:Les/g;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-interface {p0, p2, v2}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    const-class p0, Lc20/h;

    iget-object v0, p2, Les/c;->g:Lnm/a;

    invoke-virtual {v0, p0}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-interface {p0, p2, v2}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lpi/y;->a:Lpi/m;

    sget-object p0, Lpi/y;->a:Lpi/m;

    new-instance p2, Lpi/n0;

    iget p0, p0, Lpi/m;->a:I

    invoke-direct {p2, p0}, Lpi/n0;-><init>(I)V

    move-object p0, p2

    :goto_5
    if-eqz p0, :cond_11

    iget p2, p3, Lls/h;->b:I

    iget-object p1, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p1, Les/k;

    iget p3, p3, Lls/h;->a:I

    invoke-static {p1, p0, p3, p2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_11
    return-void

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

.method public final b()Ljava/util/Collection;
    .locals 6

    iget p0, p0, Lpi/h;->a:I

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "sup"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "sub"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "b"

    const-string/jumbo v0, "strong"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "a"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "img"

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string v4, "h5"

    const-string v5, "h6"

    const-string v0, "h1"

    const-string v1, "h2"

    const-string v2, "h3"

    const-string v3, "h4"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "cite"

    const-string v0, "dfn"

    const-string v1, "i"

    const-string v2, "em"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "mark"

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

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
