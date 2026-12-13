.class public final synthetic Lpo/b0;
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

    iput-object p1, p0, Lpo/b0;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lpo/b0;->a:Lpo/g1;

    iget-object v0, p0, Lpo/g1;->g:Lpo/u;

    if-nez v0, :cond_0

    new-instance v0, Lpo/u;

    iget-object v1, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, p1}, Lpo/u;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lpo/g1;->g:Lpo/u;

    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lpo/a;

    invoke-interface {v0}, Lpo/a;->r0()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lpo/g1;->g:Lpo/u;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p0, Lpo/g1;->g:Lpo/u;

    iget-object v1, p0, Lpo/g1;->m:Lpo/g1$b;

    invoke-virtual {v0, v1}, Lnp/a;->H(Lnp/c;)V

    iget-object v0, p0, Lpo/g1;->g:Lpo/u;

    iget-object v1, p0, Lpo/g1;->n:Lpo/g1$c;

    iput-object v1, v0, Lnp/a;->h:Lnp/d;

    new-instance v0, Lyd0/e;

    invoke-direct {v0}, Lyd0/e;-><init>()V

    iget-object v1, p0, Lpo/g1;->g:Lpo/u;

    iput-object v1, v0, Lyd0/a;->a:Lyd0/d;

    iget-object v1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lpo/a;

    invoke-interface {v1}, Lpo/a;->r0()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_0

    :cond_0
    const-string v1, "entityList"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lpo/u;->i:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :goto_0
    iget-object v0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v0, Lpo/a;

    invoke-interface {v0}, Lpo/a;->e()Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/miui/gallery/vlog/template2/view/EnabledLinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->f0()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lpo/g1;->q(IJ)I

    move-result p1

    iget-object v0, p0, Lpo/g1;->g:Lpo/u;

    invoke-virtual {v0, p1}, Lpo/u;->j(I)V

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lpo/a;

    invoke-interface {p0}, Lpo/a;->r0()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    return-void
.end method
