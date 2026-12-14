.class public final synthetic LM6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM6/a;->a:I

    iput-object p1, p0, LM6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LM6/a;->b:Ljava/lang/Object;

    iget p0, p0, LM6/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lyo/e;

    invoke-virtual {v2}, Lyo/e;->ys()Ldt/d;

    move-result-object p0

    invoke-static {p0}, LKd/T8;->j(Ldt/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Ldt/d;

    iget-object p0, v2, Ldt/d;->c:Lky/b0;

    iget-object v0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt/p;

    iget-object v0, v0, Ldt/p;->b:Ldt/l;

    const-string v3, "presetState"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Ldt/d;->g:Ljava/util/LinkedHashMap;

    new-instance v4, Ldt/g;

    iget-object v5, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {v5}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldt/p;

    iget-object v5, v5, Ldt/p;->d:Ldt/q;

    const/16 v6, 0xe

    invoke-static {v5, v1, v1, v1, v6}, Ldt/q;->a(Ldt/q;IZII)Ldt/q;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ldt/g;-><init>(Ldt/l;Ldt/q;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Ldt/b;->b:Ldt/b;

    new-instance v7, Ldt/p;

    iget-object p0, p0, Lky/b0;->a:Lky/Z;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt/p;

    iget-object p0, p0, Ldt/p;->d:Ldt/q;

    invoke-static {p0, v1, v1, v1, v6}, Ldt/q;->a(Ldt/q;IZII)Ldt/q;

    move-result-object p0

    const/4 v1, 0x5

    invoke-direct {v7, v0, p0, v1}, Ldt/p;-><init>(Ldt/l;Ldt/q;I)V

    invoke-static {v2, v5, v7}, LKd/T8;->e(Ldt/d;Ldt/b;Ldt/p;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Landroid/graphics/Rect;

    return-object v5

    :pswitch_1
    check-cast v2, Lvl/c;

    iget-boolean p0, v2, Lvl/c;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v2, Ld1/C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm1/b;->a:Ljava/lang/String;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v2, Ld1/C;->f:Ljava/util/ArrayList;

    invoke-interface {p0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Ld1/C;->e(Ld1/C;)Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, v2, Ld1/C;->f:Ljava/util/ArrayList;

    invoke-interface {p0, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-object p0, v2, Ld1/C;->b:Ld1/Q;

    iget-object v0, p0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Ld1/Q;->b:Landroidx/work/a;

    invoke-virtual {v0}, Landroidx/room/k;->beginTransaction()V

    :try_start_0
    invoke-static {v0, v1, v2}, Lm1/c;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Ld1/C;)V

    invoke-static {v2}, Lm1/b;->a(Ld1/C;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/room/k;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    if-eqz v2, :cond_3

    iget-object v0, p0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Ld1/Q;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Ld1/v;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkContinuation has cycles ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    check-cast v2, LS4/A;

    iget v0, v2, LS4/A;->d:I

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0

    :pswitch_4
    check-cast v2, LM6/b;

    invoke-virtual {v2}, LM6/b;->l()LM6/h;

    move-result-object p0

    invoke-static {p0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
