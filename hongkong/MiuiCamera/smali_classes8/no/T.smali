.class public final synthetic Lno/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lno/T;->a:I

    iput p1, p0, Lno/T;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lno/T;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf2/c;

    iget p1, p1, Lf2/c;->a:I

    iget p0, p0, Lno/T;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lio/b;

    const-string p1, "state"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lio/b;->e:Lqj/a;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p1, 0xa

    iget-object v3, v1, Lqj/a;->a:Ljava/util/List;

    invoke-static {v3, p1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    iget v4, p0, Lno/T;->b:I

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj/b;

    iget v5, v3, Lqj/b;->b:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v6

    :goto_2
    const/16 v5, 0x37

    invoke-static {v3, v7, v6, v4, v5}, Lqj/b;->d(Lqj/b;Ljava/lang/String;IZI)Lqj/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lqj/a;->a(Lqj/a;Ljava/util/List;ZILqj/b;I)Lqj/a;

    move-result-object v5

    iget-object p0, v0, Lio/b;->a:Lgo/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Lgo/b;->b(I)Lgo/b;

    move-result-object v7

    :cond_3
    move-object v1, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7ee

    invoke-static/range {v0 .. v10}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
