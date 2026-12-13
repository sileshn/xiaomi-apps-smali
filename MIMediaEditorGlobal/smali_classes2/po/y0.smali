.class public final synthetic Lpo/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public synthetic constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/y0;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lpo/y0;->a:Lpo/g1;

    iget-object v0, p0, Lpo/g1;->j:Lqo/g;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lqo/g;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    return-void

    :cond_0
    new-instance v0, Lqo/g;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0}, Lnp/a;-><init>()V

    const/4 p1, 0x0

    iput p1, v0, Lqo/g;->j:I

    iput-object v1, v0, Lqo/g;->i:Ljava/util/ArrayList;

    iput-object v0, p0, Lpo/g1;->j:Lqo/g;

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lpo/a;

    invoke-interface {p1}, Lpo/a;->M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lpo/g1;->j:Lqo/g;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lpo/g1;->j:Lqo/g;

    iget-object v0, p0, Lpo/g1;->q:Lpo/g1$f;

    invoke-virtual {p1, v0}, Lnp/a;->H(Lnp/c;)V

    new-instance p1, Lyd0/e;

    invoke-direct {p1}, Lyd0/e;-><init>()V

    iget-object v0, p0, Lpo/g1;->j:Lqo/g;

    iput-object v0, p1, Lyd0/a;->a:Lyd0/d;

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lpo/a;

    invoke-interface {p0}, Lpo/a;->M()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method
