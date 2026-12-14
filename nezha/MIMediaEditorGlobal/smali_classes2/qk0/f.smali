.class public final synthetic Lqk0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lqk0/h;


# direct methods
.method public synthetic constructor <init>(Lqk0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk0/f;->a:Lqk0/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lqk0/f;->a:Lqk0/h;

    iget-object v0, p0, Lqk0/h;->i:Lrk0/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljh0/c;->j(I)V

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object v0

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object v1

    iget-object v1, v1, Lqk0/u;->x:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/m;

    iget-object v1, v1, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/b;

    iget-object v1, v1, Lqk0/b;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lqk0/u;->q0(Ljava/util/List;)V

    iget-object v0, p0, Lqk0/h;->h:Lrk0/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqk0/h;->I0()Lqk0/u;

    move-result-object p0

    iget-object p0, p0, Lqk0/u;->x:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/m;

    iget-object p0, p0, Lqk0/m;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/b;

    iget-object p0, p0, Lqk0/b;->c:Ljava/util/List;

    iget-object p1, v0, Ljh0/c;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    const-string p0, "tabAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
