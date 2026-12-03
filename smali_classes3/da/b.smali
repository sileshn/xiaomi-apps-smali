.class public final Lda/b;
.super Lca/g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

.field public final f:Landroidx/recyclerview/widget/h;

.field public final g:Lca/f$a;

.field public final h:Lca/f;

.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Lmiuix/appcompat/app/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListScreen"

    invoke-static {v0}, LHr/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lda/b;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lca/e;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lca/g;-><init>(Lca/e;Landroid/view/View;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lda/b;->i:Ljava/util/ArrayList;

    const v0, 0x7f0b093f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lda/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

    invoke-direct {p2}, Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;-><init>()V

    iput-object p2, p0, Lda/b;->e:Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

    new-instance p2, Landroidx/recyclerview/widget/h;

    invoke-direct {p2}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p2, p0, Lda/b;->f:Landroidx/recyclerview/widget/h;

    const-wide/16 v0, 0x96

    iput-wide v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    iput-wide v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    iput-wide v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    iget-object p2, p1, Lca/e;->q:Lca/b;

    iget-object p2, p2, Lca/b;->a:Lcom/android/camera/a;

    new-instance v0, Lca/f$a;

    invoke-direct {v0, p2}, Lca/f$a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lda/b;->g:Lca/f$a;

    const v0, 0x7f080787

    invoke-static {p2, v0}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    move v4, p2

    move v3, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    move v3, v0

    move v4, v3

    :goto_0
    new-instance v0, Lca/f;

    iget-object p1, p1, Lca/e;->q:Lca/b;

    iget-object v1, p1, Lca/b;->a:Lcom/android/camera/a;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lca/f;-><init>(Landroid/content/Context;Ljava/util/ArrayList;IILda/b;)V

    iput-object v0, v5, Lda/b;->h:Lca/f;

    return-void
.end method


# virtual methods
.method public final b(Lj3/c;)V
    .locals 5

    iget-object v0, p0, Lda/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lda/b;->h:Lca/f;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Lda/b;->l:Ljava/lang/String;

    const-string/jumbo v4, "refreshData: remove device"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p1, Lj3/c;->h:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lca/g;->a:Lca/e;

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->n()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemInserted(I)V

    return-void
.end method

.method public final c(Lj3/c;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectivityStateChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lj3/c;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lda/b;->l:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget p1, p1, Lj3/c;->i:I

    const/4 v0, 0x2

    iget-object v1, p0, Lda/b;->h:Lca/f;

    iget-object v3, p0, Lca/g;->a:Lca/e;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lda/b;->j:Z

    const p1, 0x7f1407f0

    invoke-virtual {p0, p1}, Lca/g;->g(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v0}, Lca/b;->w(I)V

    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v2}, Lca/b;->p(I)V

    return-void

    :pswitch_1
    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v0}, Lca/b;->w(I)V

    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->e()V

    return-void

    :pswitch_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lda/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lda/b;->k:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lda/b;->k:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lda/b;->k:Lmiuix/appcompat/app/i;

    :cond_0
    sget-object v0, LCr/H$b;->a:LCr/H;

    invoke-virtual {v0}, LCr/H;->u()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LCr/H;->v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lca/g;->a:Lca/e;

    iget-object v0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {v0}, Lca/b;->r()V

    iget-object v0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {v0}, Lca/b;->u()V

    iget-object p0, p0, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->h()V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/n0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA6/n0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lda/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const v1, 0x7f1407f0

    invoke-virtual {p0, v1}, Lca/g;->g(I)V

    iget-object v1, p0, Lca/g;->a:Lca/e;

    iget-object v2, v1, Lca/e;->O:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, -0x2

    invoke-virtual {p0, v2}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lca/g;->a(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, LDo/m;

    const/4 v5, 0x7

    invoke-direct {v3, p0, v5}, LDo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lca/e;->q:Lca/b;

    iget-object v2, v2, Lca/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lca/a;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lca/a;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onResume: list size = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    sget-object v6, Lda/b;->l:Ljava/lang/String;

    invoke-static {v5, v6, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lda/b;->h:Lca/f;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeInserted(II)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lca/e;->q:Lca/b;

    invoke-virtual {v0}, Lca/b;->o()V

    :goto_0
    iput-boolean v4, p0, Lda/b;->j:Z

    return-void
.end method

.method public final f(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTimeReached:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LD5/c;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lda/b;->l:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x5

    const/4 v1, 0x2

    iget-object v3, p0, Lca/g;->a:Lca/e;

    if-ne p1, v1, :cond_0

    iget-object p1, v3, Lca/e;->q:Lca/b;

    iget-object v1, p1, Lca/b;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lca/b;->f(Ljava/lang/String;)Lj3/c;

    move-result-object p1

    iget-object v1, v3, Lca/e;->q:Lca/b;

    invoke-virtual {v1}, Lca/b;->i()V

    const v1, 0x7f1407f0

    invoke-virtual {p0, v1}, Lca/g;->g(I)V

    if-eqz p1, :cond_3

    iput v0, p1, Lj3/c;->i:I

    invoke-virtual {p0, p1}, Lda/b;->c(Lj3/c;)V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->u()V

    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->d()V

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    iget-object p0, v3, Lca/e;->q:Lca/b;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lca/b;->w(I)V

    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->u()V

    iget-object p0, v3, Lca/e;->q:Lca/b;

    invoke-virtual {p0}, Lca/b;->d()V

    iget-object p0, v3, Lca/e;->q:Lca/b;

    iget-object p0, p0, Lca/b;->g:Laa/d;

    if-eqz p0, :cond_3

    const-string p1, "other device error"

    invoke-static {p1}, Lba/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140c2e

    invoke-static {p0, p1}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return-void

    :cond_2
    if-ne p1, v2, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lda/b;->j:Z

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lca/g;->a:Lca/e;

    iget-object v0, v0, Lca/e;->q:Lca/b;

    iget-object v0, v0, Lca/b;->i:Ljava/lang/String;

    iget-object v1, p0, Lda/b;->h:Lca/f;

    iput-object v0, v1, Lca/f;->f:Ljava/lang/String;

    iget-object v0, p0, Lda/b;->e:Lcom/xiaomi/camera/ui/layout/CenterAlignedLayoutManager;

    iget-object v2, p0, Lda/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lda/b;->f:Landroidx/recyclerview/widget/h;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p0, p0, Lda/b;->g:Lca/f$a;

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final j(Lj3/c;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Lmiuix/appcompat/app/i$a;

    iget-object v1, p0, Lca/g;->a:Lca/e;

    iget-object v2, v1, Lca/e;->q:Lca/b;

    iget-object v2, v2, Lca/b;->a:Lcom/android/camera/a;

    invoke-direct {v0, v2}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v1, Lca/e;->q:Lca/b;

    iget-object v1, v1, Lca/b;->a:Lcom/android/camera/a;

    iget-object v2, p1, Lj3/c;->d:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f14127a

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/i$a;->o(Ljava/lang/CharSequence;)V

    new-instance v1, LC4/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LC4/h;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f140615

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lda/a;

    invoke-direct {v1, p0, p1}, Lda/a;-><init>(Lda/b;Lj3/c;)V

    const p1, 0x7f14061a

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/i$a;->c()Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, Lda/b;->k:Lmiuix/appcompat/app/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    iget-object p1, p0, Lda/b;->k:Lmiuix/appcompat/app/i;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/i;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lda/b;->k:Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lda/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p1

    check-cast p1, Lca/f$b;

    const/4 v0, 0x3

    sget-object v1, Lda/b;->l:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v2, p1, Lca/f$b;->a:Ljava/lang/String;

    const-string v3, "NA"

    if-ne v2, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lca/g;->a:Lca/e;

    iget-object v4, v2, Lca/e;->q:Lca/b;

    iget-object v4, v4, Lca/b;->i:Ljava/lang/String;

    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lda/b;->h:Lca/f;

    const/4 v5, 0x2

    const v6, 0x7f141285

    if-eqz v3, :cond_1

    const-string v3, "onClick: create tcp client"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v6}, Lca/g;->g(I)V

    iget-object p0, v2, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v5}, Lca/b;->w(I)V

    iget-object p0, v2, Lca/e;->q:Lca/b;

    iget-object p1, p1, Lca/f$b;->a:Ljava/lang/String;

    iput-object p1, p0, Lca/b;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lca/b;->b(Ljava/lang/String;)V

    iput-object p1, v4, Lca/f;->f:Ljava/lang/String;

    iget-object p0, v2, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v5}, Lca/b;->p(I)V

    return-void

    :cond_1
    iget-object v3, p1, Lca/f$b;->a:Ljava/lang/String;

    iget-object v7, v2, Lca/e;->q:Lca/b;

    iget-object v7, v7, Lca/b;->i:Ljava/lang/String;

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "onClick: not clickable: holder = "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lca/f$b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", selected = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lca/e;->q:Lca/b;

    iget-object p1, p1, Lca/b;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v3, v2, Lca/e;->q:Lca/b;

    iget-object v7, v3, Lca/b;->i:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lca/b;->f(Ljava/lang/String;)Lj3/c;

    move-result-object v3

    if-nez v3, :cond_3

    const-string p0, "onClick: can\'t find selected device"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget v7, v3, Lj3/c;->i:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    invoke-virtual {p0, v3}, Lda/b;->j(Lj3/c;)V

    return-void

    :cond_4
    const/4 v3, 0x5

    if-eq v7, v3, :cond_6

    const/4 v3, 0x4

    if-eq v7, v3, :cond_6

    if-ne v7, v0, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    iget-boolean v0, p0, Lda/b;->j:Z

    if-eqz v0, :cond_7

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onClick: touch isBlock"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0, v6}, Lca/g;->g(I)V

    iget-object p0, v2, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v5}, Lca/b;->w(I)V

    iget-object p0, v2, Lca/e;->q:Lca/b;

    iget-object p1, p1, Lca/f$b;->a:Ljava/lang/String;

    iput-object p1, p0, Lca/b;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lca/b;->b(Ljava/lang/String;)V

    iput-object p1, v4, Lca/f;->f:Ljava/lang/String;

    iget-object p0, v2, Lca/e;->q:Lca/b;

    invoke-virtual {p0, v5}, Lca/b;->p(I)V

    return-void

    :cond_8
    :goto_1
    const-string p0, "onClick: illegal view holder"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
