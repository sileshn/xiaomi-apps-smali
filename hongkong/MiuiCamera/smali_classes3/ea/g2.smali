.class public final synthetic Lea/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lea/g2;->a:I

    iput-object p3, p0, Lea/g2;->c:Ljava/lang/Object;

    iput p1, p0, Lea/g2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lea/g2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/g2;->b:I

    iput-object p2, p0, Lea/g2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lea/g2;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lio/b;

    iget-object v2, v1, Lio/b;->e:Lqj/a;

    iget-object p1, p0, Lea/g2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    iget v5, p0, Lea/g2;->b:I

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqj/b;

    iget v3, v3, Lqj/b;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    check-cast v0, Lqj/b;

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/16 v3, 0x37

    invoke-static {v0, v8, p0, p1, v3}, Lqj/b;->d(Lqj/b;Ljava/lang/String;IZI)Lqj/b;

    move-result-object p0

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Lqj/a;->a(Lqj/a;Ljava/util/List;ZILqj/b;I)Lqj/a;

    move-result-object v6

    iget-object p0, v1, Lio/b;->a:Lgo/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v5}, Lgo/b;->b(I)Lgo/b;

    move-result-object v8

    :cond_2
    move-object v2, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7ee

    invoke-static/range {v1 .. v11}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_0
    check-cast p1, LY6/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lea/g2;->c:Ljava/lang/Object;

    check-cast v0, Ly2/o;

    iget p0, p0, Lea/g2;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const v0, 0x7f14141e

    goto :goto_1

    :cond_4
    const v0, 0x7f14141d

    :goto_1
    invoke-interface {p1, v0, p0}, LY6/m1;->A7(IZ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ly2/X;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lea/g2;->b:I

    invoke-virtual {p1, v1}, Ly2/X;->n(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ly2/X;->o(I)Z

    move-result v2

    iget-object p0, p0, Lea/g2;->c:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    iput-boolean v2, p0, Li5/e$a;->g:Z

    invoke-virtual {p1, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p1, Ly2/X;->a:Z

    const-string v3, "0"

    if-eqz v2, :cond_5

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-interface {v1, v3}, Lf7/j;->n0(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    goto :goto_3

    :pswitch_2
    const-string v2, "3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :pswitch_3
    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :pswitch_4
    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :pswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, v1}, Lf7/j;->n0(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, -0x1

    :goto_4
    iput v1, p0, Li5/e$a;->a:I

    iput-object v0, p0, Li5/e$a;->f:Ljava/lang/String;

    iget-boolean p1, p1, Ly2/X;->a:Z

    iput-boolean p1, p0, Li5/e$a;->i:Z

    invoke-static {}, Lm2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->j:Z

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    :cond_8
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
