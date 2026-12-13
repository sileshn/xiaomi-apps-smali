.class public final synthetic Lyk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lyk/i;


# direct methods
.method public synthetic constructor <init>(Lyk/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk/h;->a:Lyk/i;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 6

    iget-object p0, p0, Lyk/h;->a:Lyk/i;

    iget-object p1, p0, Lyk/i;->a:Lyk/l;

    iget-object p1, p1, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyk/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lyk/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object p1, p1, Lyk/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object p0, p0, Lyk/i;->a:Lyk/l;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1, p2}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lyk/l;->e:Lvk/a;

    iget-object p1, p1, Lvk/a;->i:Ljava/util/ArrayList;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvk/c;

    instance-of v1, p1, Lvk/b;

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    sget-object v1, Lpl/l;->b:Lpl/l;

    const-string v4, "matting_change_bg"

    const-string v5, "\u9b54\u6cd5\u62a0\u56fe\u6362\u80cc\u666f"

    invoke-virtual {v1, v4, v5}, Lpl/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lvk/b;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v1

    invoke-virtual {v1, v2, p2}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, p0, Lyk/l;->g:[I

    if-nez p3, :cond_1

    iput p3, p0, Lyk/l;->h:I

    iget-object v1, p0, Lyk/l;->e:Lvk/a;

    invoke-virtual {v1, p3}, Lvk/a;->j(I)V

    const-string v1, "first_bbg"

    iput-object v1, p0, Lyk/l;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v1

    invoke-virtual {v1, v3, p2}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-ne p3, v3, :cond_2

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/c;

    invoke-static {}, Lpl/k;->m()Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x3e9

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v0

    :cond_2
    const/4 p2, 0x2

    if-ne p3, p2, :cond_3

    iput p3, p0, Lyk/l;->h:I

    iget-object p1, p0, Lyk/l;->e:Lvk/a;

    invoke-virtual {p1, p3}, Lvk/a;->j(I)V

    new-instance p1, Ld/q;

    invoke-direct {p1, p0, p2}, Ld/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lpl/r;->b(Ljava/lang/Runnable;)V

    return v0

    :cond_3
    invoke-virtual {p1}, Lvk/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_1

    :cond_4
    add-int/lit8 p2, p3, -0x1

    iget-boolean v1, p1, Lvk/b;->c:Z

    if-eqz v1, :cond_7

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpl/n;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lpl/t;->a:Ljava/lang/Object;

    const p1, 0x7f14062d

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    return v0

    :cond_5
    invoke-static {}, Lnl/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpl/n;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lyk/g;

    invoke-direct {v2, p0, p3, p1, p2}, Lyk/g;-><init>(Lyk/l;ILvk/b;I)V

    invoke-static {v1, v2}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return v0

    :cond_6
    invoke-virtual {p0, p3, p1}, Lyk/l;->j(ILvk/b;)V

    return v0

    :cond_7
    iget-object p2, p0, Lyk/l;->e:Lvk/a;

    invoke-virtual {p2, p3}, Lvk/a;->j(I)V

    new-instance p2, Lmiuix/appcompat/app/k1;

    invoke-direct {p2, p3, p1, p0}, Lmiuix/appcompat/app/k1;-><init>(ILvk/b;Lyk/l;)V

    invoke-static {p2}, Lpl/r;->b(Ljava/lang/Runnable;)V

    return v0

    :cond_8
    instance-of p2, p1, Lvk/d;

    if-eqz p2, :cond_a

    check-cast p1, Lvk/d;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyk/b;

    if-ge p3, v2, :cond_9

    goto :goto_0

    :cond_9
    move v3, v0

    :goto_0
    invoke-interface {p2, v3}, Lyk/b;->d(Z)V

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p2, p3, p1}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/b;

    int-to-float p1, v0

    const/4 p2, 0x0

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    invoke-interface {p0, p1}, Lyk/b;->a(I)V

    :cond_a
    :goto_1
    return v0
.end method
