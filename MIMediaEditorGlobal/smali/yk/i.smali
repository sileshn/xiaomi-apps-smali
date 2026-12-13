.class public final Lyk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk/b;


# instance fields
.field public final synthetic a:Lyk/l;


# direct methods
.method public constructor <init>(Lyk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk/i;->a:Lyk/l;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lyk/i;->a:Lyk/l;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()Lwk/a;
    .locals 3

    new-instance v0, Lwk/a;

    iget-object p0, p0, Lyk/i;->a:Lyk/l;

    iget v1, p0, Lyk/l;->h:I

    iget-object v2, p0, Lyk/l;->f:Ljava/lang/String;

    iget-object p0, p0, Lyk/l;->j:Landroid/net/Uri;

    invoke-direct {v0, v1, p0, v2}, Lwk/a;-><init>(ILandroid/net/Uri;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()V
    .locals 7

    new-instance v0, Lvk/a;

    iget-object v1, p0, Lyk/i;->a:Lyk/l;

    iget-object v2, v1, Lmk/g;->d:Lmk/f;

    check-cast v2, Lyk/f;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk/a;

    invoke-interface {v2}, Lyk/a;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lmk/g;->c()Lmk/d;

    move-result-object v3

    invoke-direct {v0}, Lnp/a;-><init>()V

    new-instance v4, Lsc0/a;

    iget v5, v0, Lvk/a;->j:I

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lsc0/a;-><init>(ILsc0/b;)V

    iput-object v4, v0, Lvk/a;->m:Lsc0/a;

    iput-object v2, v0, Lvk/a;->i:Ljava/util/ArrayList;

    iput-object v3, v0, Lvk/a;->k:Lmk/d;

    iput-object v0, v1, Lyk/l;->e:Lvk/a;

    iget-object v2, p0, Lyk/i;->a:Lyk/l;

    iget-object v2, v2, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyk/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, v1, Lyk/l;->e:Lvk/a;

    new-instance v1, Lyk/h;

    invoke-direct {v1, p0}, Lyk/h;-><init>(Lyk/i;)V

    invoke-virtual {v0, v1}, Lnp/a;->H(Lnp/c;)V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lyk/i;->a:Lyk/l;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lyk/i;->a:Lyk/l;

    iget v1, v0, Lyk/l;->i:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput p1, v0, Lyk/l;->h:I

    iget-object v0, v0, Lyk/l;->e:Lvk/a;

    invoke-virtual {v0, p1}, Lvk/a;->j(I)V

    iget-object p0, p0, Lyk/i;->a:Lyk/l;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyk/c;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->w0(I)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object p0, p0, Lyk/i;->a:Lyk/l;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lyk/l;->g:[I

    invoke-virtual {p0, p1}, Lyk/l;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
