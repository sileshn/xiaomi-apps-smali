.class public final synthetic Lno/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lno/V;

.field public final synthetic c:Lqj/b;


# direct methods
.method public synthetic constructor <init>(ILno/V;Lqj/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lno/M;->a:I

    iput-object p2, p0, Lno/M;->b:Lno/V;

    iput-object p3, p0, Lno/M;->c:Lqj/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lio/b;

    const-string p1, "it"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lio/b;->e:Lqj/a;

    iget-object p1, v1, Lqj/a;->a:Ljava/util/List;

    invoke-static {p1}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqj/b;

    iget-boolean v4, v4, Lqj/b;->d:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    check-cast v3, Lqj/b;

    const/16 v2, 0x37

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3, v7, v4, v4, v2}, Lqj/b;->d(Lqj/b;Ljava/lang/String;IZI)Lqj/b;

    move-result-object v5

    invoke-static {p1, v3, v5}, LGf/c;->m(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move v8, v4

    iget v4, p0, Lno/M;->a:I

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lqj/b;

    iget v9, v9, Lqj/b;->b:I

    if-ne v9, v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v8

    goto :goto_1

    :cond_4
    move-object v6, v7

    :goto_2
    check-cast v6, Lqj/b;

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    invoke-static {v6, v7, v8, v5, v2}, Lqj/b;->d(Lqj/b;Ljava/lang/String;IZI)Lqj/b;

    move-result-object v2

    invoke-static {p1, v6, v2}, LGf/c;->m(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    iget v2, v3, Lqj/b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleSelectMode "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", oldMode: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "BaseCameraViewModel"

    invoke-static {v10, v2, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lio/b;->b:Lio/h;

    iget-object v9, p0, Lno/M;->b:Lno/V;

    if-eqz v3, :cond_7

    iget v3, v3, Lqj/b;->b:I

    if-ne v3, v4, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lno/V;->x()Las/u$b;

    move-result-object v3

    const/4 v9, 0x3

    invoke-static {v2, v7, v7, v3, v9}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v2

    :goto_4
    move-object v9, v2

    goto :goto_5

    :cond_7
    sget-object v3, Las/e$b;->a:Las/e$b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lno/V;->x()Las/u$b;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v2, v3, v7, v9, v10}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v2

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    move v5, v8

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v5, :cond_9

    move-object v5, v7

    goto :goto_7

    :cond_9
    iget-object p0, p0, Lno/M;->c:Lqj/b;

    move-object v5, p0

    :goto_7
    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lqj/a;->a(Lqj/a;Ljava/util/List;ZILqj/b;I)Lqj/a;

    move-result-object v5

    iget-object p0, v0, Lio/b;->a:Lgo/b;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Lgo/b;->b(I)Lgo/b;

    move-result-object v7

    :cond_a
    move-object v1, v7

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7ec

    invoke-static/range {v0 .. v10}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object p0

    return-object p0
.end method
