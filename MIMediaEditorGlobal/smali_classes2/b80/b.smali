.class public final synthetic Lb80/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lb80/b;->a:I

    iput-object p1, p0, Lb80/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb80/b;->a:I

    iget-object p0, p0, Lb80/b;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/m0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lv20/w0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lv20/w0;->r:Lv20/c;

    invoke-virtual {p0, p1}, Lv20/c;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lt40/n0;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lt40/n0;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt40/c0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt40/c0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lt40/c0$a$a;->a:Lt40/c0$a$a;

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu40/c;

    iget-object v4, v4, Lu40/c;->e:Lu40/e;

    sget-object v5, Lu40/e;->d:Lu40/e;

    if-ne v4, v5, :cond_1

    sget-object v4, Lu40/e;->c:Lu40/e;

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p1, Lt40/c0;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu40/e;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_5

    sget-object v4, Los0/z;->a:Los0/z;

    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lt40/c0$a$b;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v3, v6}, Lt40/c0$a$b;-><init>(Lu40/e;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu40/c;

    new-instance v6, Lt40/c0$a$c;

    invoke-direct {v6, v5}, Lt40/c0$a$c;-><init>(Lu40/c;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lt40/c0$a$a;->a:Lt40/c0$a$a;

    invoke-static {p1}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v1

    :goto_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lb80/p;

    move-object v2, p1

    check-cast v2, Lk80/d;

    iget v1, p0, Lb80/p;->K:I

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v3, Lb80/c;

    invoke-direct {v3, p0}, Lb80/c;-><init>(Lb80/p;)V

    new-instance v4, Lb80/d;

    invoke-direct {v4, p0}, Lb80/d;-><init>(Lb80/p;)V

    new-instance v5, Lb80/e;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lb80/e;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v6, Lb80/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "PhotoRemoveNormalFragment"

    invoke-static/range {v0 .. v6}, Le80/g;->b(Ljava/lang/String;ILk80/d;Lct0/p;Lct0/a;Lct0/a;Lct0/l;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
