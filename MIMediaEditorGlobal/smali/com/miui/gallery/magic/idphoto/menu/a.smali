.class public final Lcom/miui/gallery/magic/idphoto/menu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk/m;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    return-void
.end method


# virtual methods
.method public final a()Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->h:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrk/a;

    invoke-direct {v0, p0}, Lrk/a;-><init>(Lrk/b;)V

    invoke-interface {v0, p1}, Lrk/m;->b(I)V

    return-void
.end method

.method public final c()V
    .locals 7

    new-instance v0, Lpk/a;

    iget-object v1, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object v2, v1, Lmk/g;->d:Lmk/f;

    move-object v3, v2

    check-cast v3, Lrk/d;

    invoke-virtual {v3}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk/l;

    invoke-interface {v3}, Lrk/l;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Lmk/g;->c()Lmk/d;

    move-result-object v4

    invoke-direct {v0}, Lnp/a;-><init>()V

    const/4 v5, 0x0

    iput v5, v0, Lpk/a;->k:I

    iput-object v3, v0, Lpk/a;->i:Ljava/util/ArrayList;

    iput-object v4, v0, Lpk/a;->j:Lmk/d;

    iput-object v0, v1, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    iget-object v3, v1, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lrk/b;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v3, Lrk/k;

    invoke-direct {v3, p0}, Lrk/k;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {v0, v3}, Lnp/a;->H(Lnp/c;)V

    iget-object v0, v1, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/b;

    iget-object v0, v0, Lrk/b;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    new-instance v3, Lcom/miui/gallery/magic/idphoto/menu/a$a;

    invoke-direct {v3, p0}, Lcom/miui/gallery/magic/idphoto/menu/a$a;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    invoke-virtual {p0, v5}, Lcom/miui/gallery/magic/idphoto/menu/a;->b(I)V

    iget-object v0, v1, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lpk/a;->I(I)Ljava/lang/Boolean;

    new-instance v0, Lpk/b;

    check-cast v2, Lrk/d;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk/l;

    invoke-interface {v2}, Lrk/l;->f()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Lmk/g;->c()Lmk/d;

    move-result-object v3

    invoke-direct {v0}, Lnp/a;-><init>()V

    const/16 v4, 0x8

    new-array v6, v4, [I

    fill-array-data v6, :array_0

    iput-object v6, v0, Lpk/b;->j:[I

    iput v5, v0, Lpk/b;->m:I

    iput-object v2, v0, Lpk/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x7f030000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lpk/b;->k:[Ljava/lang/String;

    iput-object v0, v1, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->f:Lpk/b;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/magic/idphoto/menu/a;->j(Lnp/a;)V

    invoke-virtual {v1}, Lmk/g;->d()Lmk/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmk/d;->q0()V

    iget-object v1, v0, Lmk/d;->k:Lql/d;

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v0, Lmk/d;->k:Lql/d;

    iget-object v0, v0, Lql/d;->d:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/miui/gallery/magic/idphoto/menu/a$b;

    invoke-direct {v1, p0}, Lcom/miui/gallery/magic/idphoto/menu/a$b;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0806b2
        0x7f08069d
        0x7f0806a0
        0x7f0806af
        0x7f0806a3
        0x7f0806ac
        0x7f0806a9
        0x7f0806a6
    .end array-data
.end method

.method public final d(I)V
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrk/b;->x:Lcom/miui/gallery/magic/widget/scroll/ScrollLinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object v1, v0, Lmk/g;->d:Lmk/f;

    check-cast v1, Lrk/d;

    invoke-virtual {v1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/l;

    invoke-interface {v1}, Lrk/l;->e()[Ljava/lang/String;

    iget-object v1, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/b;

    iget-object v1, v1, Lrk/b;->m:Landroid/widget/RadioButton;

    new-instance v2, Lrk/e;

    invoke-direct {v2, p0}, Lrk/e;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/b;

    iget-object v1, v1, Lrk/b;->n:Landroid/widget/RadioButton;

    new-instance v2, Lnw/t;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lnw/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/b;

    iget-object v1, v1, Lrk/b;->o:Landroid/widget/RadioButton;

    new-instance v2, Lrk/f;

    invoke-direct {v2, p0}, Lrk/f;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/b;

    iget-object v1, v1, Lrk/b;->p:Landroid/widget/RadioButton;

    new-instance v2, Lrk/g;

    invoke-direct {v2, p0}, Lrk/g;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/b;

    iget-object v1, v1, Lrk/b;->q:Landroid/widget/RadioButton;

    new-instance v2, Lrk/h;

    invoke-direct {v2, p0}, Lrk/h;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/b;

    iget-object v0, v0, Lrk/b;->r:Landroid/widget/RadioButton;

    new-instance v1, Lrk/i;

    invoke-direct {v1, p0}, Lrk/i;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->h:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    iget v1, v0, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;->c:I

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;->c:I

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->h:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    invoke-virtual {p1, v0, p0}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object v0, v0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->f:Lpk/b;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/magic/idphoto/menu/a;->j(Lnp/a;)V

    return-void
.end method

.method public final h()V
    .locals 3

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v0, "idcard"

    const-string v1, "search"

    invoke-static {v0, v1}, Lpl/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpl/q$a;->a:Lpl/q;

    iget v1, v0, Lpl/q;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpl/q;->e:I

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object v1, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/magic/idphoto/search/CertificatesSearchActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk/b;

    const/16 v1, 0x4bb

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final i(I)V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v2, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object v2, v2, Lmk/g;->d:Lmk/f;

    check-cast v2, Lrk/d;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk/l;

    invoke-interface {v2, v0}, Lrk/l;->c(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/magic/idphoto/menu/a;->d(I)V

    return-void
.end method

.method public final j(Lnp/a;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object v0, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lrk/b;->j:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v0, Lrk/j;

    invoke-direct {v0, p0}, Lrk/j;-><init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V

    invoke-virtual {p1, v0}, Lnp/a;->H(Lnp/c;)V

    return-void
.end method
