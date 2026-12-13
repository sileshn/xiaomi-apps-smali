.class public abstract LZ9/h;
.super LF4/e;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/camera/fragment/f$e;
.implements Lcom/android/camera/ui/a$e;


# instance fields
.field public L:Landroid/widget/TextView;

.field public M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

.field public O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

.field public P:Landroid/widget/ImageView;

.field public Q:Lcom/android/camera/fragment/p;

.field public R:Lz2/a;

.field public S:I

.field public T:Ljava/util/ArrayList;

.field public U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

.field public V:LD2/f0;

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public a0:Ljava/util/ArrayList;

.field public b0:Z

.field public c0:Ljava/lang/String;

.field public d0:Z

.field public final e0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LF4/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LZ9/h;->W:I

    iput v0, p0, LZ9/h;->X:I

    const-string v0, "0"

    iput-object v0, p0, LZ9/h;->c0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ9/h;->d0:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LZ9/h;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic et(LZ9/h;La7/D;)V
    .locals 1

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, La7/D;->po(IZ)V

    return-void
.end method

.method public static ft(LZ9/h;Lcom/android/camera/data/data/d;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    instance-of v0, p0, Lcom/android/camera/data/data/b;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/camera/data/data/b;

    iget-object p1, p0, Lcom/android/camera/data/data/b;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/data/data/b;->l:Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static gt(LZ9/h;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 10

    iget-object v0, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    iget-object v1, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "filterData is null"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, LVj/j;->a(Ljava/util/Map;)V

    sget-object v2, LVj/j;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v2

    invoke-virtual {v2}, Lzj/a;->g()Lzj/a;

    const-string v4, "CLOUD_FILTER"

    sget-object v5, LM1/B1;->a:Lcom/google/gson/Gson;

    invoke-virtual {v5, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lzj/a;->r(Ljava/lang/String;Ljava/lang/String;)Lzj/a;

    invoke-virtual {v2}, Lzj/a;->c()V

    iget-object v2, p0, LZ9/h;->R:Lz2/a;

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-interface {v2, v4, p1}, Lz2/n1;->c(ILjava/util/Map;)V

    iget-object p1, p0, LZ9/h;->R:Lz2/a;

    iget v2, p1, Lz2/a;->a:I

    iput v2, p0, LZ9/h;->S:I

    invoke-virtual {p1}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, LZ9/h;->nt()I

    move-result p1

    iget-object v2, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v2, :cond_2

    iput p1, v2, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_2
    iput p1, p0, LZ9/h;->X:I

    iget-object v2, p0, LZ9/h;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, LZ9/h;->a0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LZ9/h;->T:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    new-instance v4, LC2/S;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v4, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/d;

    iget-object v5, v4, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    instance-of v6, v5, Lcom/android/camera/data/data/b;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/android/camera/data/data/b;

    iget-object v6, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v7, p0, LZ9/h;->L:Landroid/widget/TextView;

    new-instance v8, LD5/e;

    const/4 v9, 0x1

    invoke-direct {v8, v9, p0, v4}, LD5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v5, v8}, Lcom/android/camera/fragment/f;->z(Landroid/view/View;Landroid/widget/TextView;Lcom/android/camera/data/data/b;Lcom/android/camera/fragment/f$d;)V

    goto :goto_1

    :cond_4
    iget-boolean v2, p0, LZ9/h;->d0:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LZ9/h;->Ft()V

    iget-object v2, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    iget-object v4, p0, LZ9/h;->R:Lz2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v2, Lcom/android/camera/fragment/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iput-boolean v3, p0, LZ9/h;->d0:Z

    :cond_5
    iget-boolean v2, v0, Lcom/android/camera/fragment/V0;->a:Z

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, p0, LZ9/h;->T:Ljava/util/ArrayList;

    new-instance v5, LZ9/e;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LZ9/e;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f071594

    invoke-virtual {v1, v2, v6, v4, v5}, Lcom/android/camera/fragment/V0;->a(Landroid/content/res/Resources;ILjava/util/List;LMw/l;)V

    iget-boolean v0, v0, Lcom/android/camera/fragment/V0;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    iget-boolean v2, v1, Lcom/android/camera/fragment/V0;->a:Z

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-ltz p1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LZ9/h;->ft(LZ9/h;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/V0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initCloudFilter error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public abstract At(II)V
.end method

.method public Bt(ILjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0}, LF4/e;->u0()V

    invoke-virtual {p0, p1, p2}, LZ9/h;->It(ILjava/lang/String;)V

    return-void
.end method

.method public final Ct()V
    .locals 3

    iget-object v0, p0, LZ9/h;->P:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    iget-object v1, v1, Lcom/android/camera/fragment/f;->i:LF4/N;

    invoke-virtual {v1}, LF4/N;->d()I

    move-result v1

    invoke-static {v0, v1}, Lk/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    invoke-virtual {p0}, LZ9/h;->rt()Z

    iget-object v2, v1, Lcom/android/camera/fragment/f;->i:LF4/N;

    iget-object v1, v1, Lcom/android/camera/fragment/f;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, LF4/N;->c(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, LZ9/h;->P:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Dt(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p0, "click"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "slide"

    :goto_0
    const-string p2, "icon"

    const-string v0, "attr_filter"

    invoke-static {v0, p1, p0, p2}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Et(IZ)V
    .locals 1

    invoke-static {p1}, Lz8/a;->c(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string p1, "click"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "slide"

    :goto_0
    const-string p2, "icon"

    const-string v0, "attr_filter"

    invoke-static {v0, p0, p1, p2}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fs()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LZ9/h;->jt()LD2/f0;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, LD2/f0;->isSupportMode(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    return-object p0
.end method

.method public Ft()V
    .locals 0

    return-void
.end method

.method public final Gt(IZ)V
    .locals 3

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p1, :cond_5

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget v1, p1, Lcom/android/camera/data/data/d;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    instance-of v1, p0, Lcom/android/camera/data/data/b;

    if-eqz v1, :cond_4

    check-cast p0, Lcom/android/camera/data/data/b;

    iget-object p1, p0, Lcom/android/camera/data/data/b;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/android/camera/data/data/b;->l:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    :goto_0
    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LZ9/d;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p0, v0}, LZ9/d;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Hs()[Ljava/lang/String;
    .locals 0

    const-string p0, "preview_margin"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Ht(I)V
    .locals 7

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LZ9/h;->R:Lz2/a;

    if-eqz v0, :cond_6

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Le7/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v0

    iget-object v1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/J;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ltz v1, :cond_3

    iget-object v5, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/data/d;

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ne p1, v5, :cond_2

    move v4, v1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    if-ne v4, p1, :cond_4

    iget-boolean v0, p0, LZ9/h;->Z:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LZ9/h;->Y:Z

    if-eqz v0, :cond_6

    invoke-static {}, LAe/o;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    iget-object v0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0}, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    sub-int/2addr p1, v4

    neg-int p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0715a3

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v1, p1

    new-instance p1, LBA/g;

    invoke-direct {p1}, LBA/g;-><init>()V

    invoke-virtual {v0, v1, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    sub-int/2addr p1, v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f071395

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07159c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v1

    mul-int/2addr v5, p1

    new-instance p1, LBA/g;

    invoke-direct {p1}, LBA/g;-><init>()V

    invoke-virtual {v0, v3, v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_1
    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p1

    invoke-virtual {p1}, Lvt/d;->q()V

    invoke-virtual {p0, v4, v2}, LZ9/h;->j9(IZ)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final It(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LZ9/h;->st()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZ9/h;->V:LD2/f0;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, LD2/f0;->i(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZ9/h;->c0:Ljava/lang/String;

    iget-object v0, p0, LF4/e;->s:LZ4/C;

    new-instance v1, LS8/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, LS8/j;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v1, LS8/j;->b:I

    iput-object v2, v1, LS8/j;->c:Ljava/lang/String;

    const/4 v4, 0x2

    iput v4, v1, LS8/j;->d:I

    iput-object v2, v1, LS8/j;->f:[I

    const/4 v2, 0x5

    iput v2, v1, LS8/j;->e:I

    const-string v2, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {v2}, LV9/b;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, LZ9/h;->V:LD2/f0;

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v4, v5}, LD2/f0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1, v2, v4}, Lcom/android/camera/ui/e;->k(LS8/j;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v1, p0, LF4/e;->s:LZ4/C;

    iget-object v2, p0, LZ9/h;->c0:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/android/camera/ui/e;->i(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lcom/android/camera/ui/CombineSlideView;->a:Lcom/android/camera/ui/i;

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/i;->d(F)V

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v2, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v1, Lcom/android/camera/data/data/b;

    iget-object v2, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v4, p0, LZ9/h;->L:Landroid/widget/TextView;

    new-instance v5, LE6/h;

    invoke-direct {v5, p0}, LE6/h;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1, v5}, Lcom/android/camera/fragment/f;->z(Landroid/view/View;Landroid/widget/TextView;Lcom/android/camera/data/data/b;Lcom/android/camera/fragment/f$d;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3

    goto :goto_1

    :cond_3
    const v1, 0x7f14094b

    :goto_1
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, LZ9/h;->V:LD2/f0;

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget-object v1, p0, LZ9/h;->c0:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Ns()Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, LZ9/h;->qt()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v2, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v2}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v1, Lcom/android/camera/data/data/b;

    iget-object v1, v1, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f14094b

    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final T2(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lz9/a;->a:Lz9/b;

    invoke-interface {p1}, Lz9/b;->a()LA9/M;

    move-result-object p1

    invoke-interface {p1, p0}, LA9/M;->H1(Landroid/content/res/Resources;)I

    move-result p0

    return p0
.end method

.method public final Td()I
    .locals 0

    iget p0, p0, LZ9/h;->X:I

    return p0
.end method

.method public final V9(I)V
    .locals 2

    new-instance p1, LYr/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_beauty_click"

    iput-object v0, p1, LYr/i;->a:Ljava/lang/String;

    new-instance v0, LYr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LYr/i;->b:LYr/g;

    invoke-virtual {p0}, LZ9/h;->mt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lz8/a;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_port"

    invoke-virtual {p1, v0, v1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZ9/h;->c0:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lz8/a;->d(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_value"

    invoke-virtual {p1, p0, v0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_trigger_mode"

    const-string v0, "click"

    invoke-virtual {p1, v0, p0}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LYr/i;->d()V

    return-void
.end method

.method public final X7(ILjava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onManuallyDataChanged: zoomValue="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", action="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LF4/e;->dt()V

    iget-object p1, p0, LZ9/h;->V:LD2/f0;

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v0, p2}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    iget-object p1, p0, LZ9/h;->R:Lz2/a;

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LZ9/h;->At(II)V

    iput-object p2, p0, LZ9/h;->c0:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public Xs()V
    .locals 0

    invoke-super {p0}, LF4/e;->Xs()V

    iget-object p0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    return-void
.end method

.method public Ys(Z)V
    .locals 3

    invoke-super {p0, p1}, LF4/e;->Ys(Z)V

    invoke-virtual {p0}, LZ9/h;->Ct()V

    iget-object p1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, LZ9/h;->nt()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZ9/h;->Gt(IZ)V

    invoke-virtual {p0}, LZ9/h;->nt()I

    move-result p1

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    iget-boolean v2, v1, Lcom/android/camera/fragment/V0;->a:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LZ9/h;->ft(LZ9/h;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/camera/fragment/V0;->c(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Zc()Z
    .locals 0

    invoke-static {}, Le7/a;->b()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Le7/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Zj()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LZ9/h;->mt()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LUj/e;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast p0, Lcom/android/camera/data/data/b;

    iget-object p0, p0, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    iget v0, v2, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f14094b

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140dbc

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public Zs(Z)V
    .locals 7

    invoke-super {p0, p1}, Lcom/android/camera/fragment/v;->Zs(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, LZ9/h;->nt()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p1, :cond_0

    const v4, 0x7f01006e

    goto :goto_0

    :cond_0
    const v4, 0x7f01006f

    :goto_0
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    const-wide/16 v4, 0x8

    const/4 v6, -0x1

    if-eqz p1, :cond_1

    if-ge v2, v1, :cond_1

    if-le v1, v6, :cond_1

    sub-int/2addr v1, v2

    int-to-long v0, v1

    mul-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    if-le v2, v0, :cond_2

    if-le v0, v6, :cond_2

    sub-int/2addr v2, v0

    int-to-long v0, v2

    mul-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :cond_2
    :goto_1
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object p0, p0, LZ9/h;->P:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void
.end method

.method public final bt(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, LZ9/h;->jt()LD2/f0;

    move-result-object v0

    iput-object v0, p0, LZ9/h;->V:LD2/f0;

    invoke-virtual {p0}, LZ9/h;->st()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0134

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ui/CombineSlideView;

    iput-object v2, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v2, Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lcom/android/camera/ui/CombineSlideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    const/4 v1, -0x1

    const v2, 0x7f0716a5

    if-eqz v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    sget-object v2, Lcom/android/camera/ui/a$b;->b:Lcom/android/camera/ui/a$b;

    invoke-virtual {v1, v2}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    new-instance p1, LV9/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-direct {p1, v0, v2, p0}, LV9/c;-><init>(Landroid/content/Context;Ljava/lang/String;LY4/e0;)V

    iput-object p1, p0, LF4/e;->s:LZ4/C;

    invoke-static {}, LS2/b;->b0()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LF4/e;->s:LZ4/C;

    check-cast p1, LV9/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, LV9/c;->l:Z

    :cond_5
    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/CombineSlideView;->setListener(Lcom/android/camera/ui/a$e;)V

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    iget-object v0, p0, LF4/e;->s:LZ4/C;

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/camera/ui/CombineSlideView;->b(LZ4/C;F[LS8/a;)V

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, LZ9/h;->rt()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/CombineSlideView;->n(Z)V

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, LZ9/h;->Zj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LZ9/h;->mt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LZ9/h;->nt()I

    move-result v0

    invoke-virtual {p0, v0, p1}, LZ9/h;->It(ILjava/lang/String;)V

    return-void
.end method

.method public final ci()Ljava/lang/String;
    .locals 3

    iget v0, p0, LZ9/h;->X:I

    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    iget-boolean v2, v2, Lcom/android/camera/fragment/V0;->a:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {p0, v0}, LZ9/h;->ft(LZ9/h;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final ct()V
    .locals 1

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final getHeight()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    :goto_0
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->a()LA9/M;

    move-result-object v0

    invoke-interface {v0, p0}, LA9/M;->H1(Landroid/content/res/Resources;)I

    move-result p0

    return p0
.end method

.method public getLayoutResourceId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e0125

    return p0

    :cond_0
    const p0, 0x7f0e0122

    return p0
.end method

.method public abstract ht()Lz2/a;
.end method

.method public initView(Landroid/view/View;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, LZ9/h;->qt()V

    invoke-super {p0, p1}, LF4/e;->initView(Landroid/view/View;)V

    const v0, 0x7f0b0483

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LZ9/h;->L:Landroid/widget/TextView;

    const v0, 0x7f0b0464

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0b047f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    iput-object v0, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmiuix/springback/view/SpringBackLayout;->setScrollOrientation(I)V

    const v0, 0x7f0b0398

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iput-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    new-instance v2, Lcom/android/camera/fragment/N;

    invoke-direct {v2}, Lcom/android/camera/fragment/N;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LZ9/h;->kt()Lcom/android/camera/fragment/p;

    move-result-object v0

    iput-object v0, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    iput-object p0, v0, Lcom/android/camera/fragment/f;->d:Landroid/view/View$OnClickListener;

    iput-object p0, v0, Lcom/android/camera/fragment/f;->e:Lcom/android/camera/fragment/u;

    invoke-virtual {p0}, LZ9/h;->rt()Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/camera/fragment/f;->h:Z

    new-instance v0, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "base_filter_list"

    invoke-direct {v0, v2, v3}, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object v1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object v1, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    new-instance v0, Lcom/android/camera/fragment/x;

    invoke-direct {v0}, Lcom/android/camera/fragment/x;-><init>()V

    const-wide/16 v1, 0x96

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    iget-object v1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0, p1}, LZ9/h;->bt(Landroid/view/View;)V

    const v0, 0x7f0b0394

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LZ9/h;->P:Landroid/widget/ImageView;

    invoke-virtual {p0}, LZ9/h;->Ct()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    new-instance v1, LZ9/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ9/e;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    const v2, 0x7f071594

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/android/camera/fragment/V0;->a(Landroid/content/res/Resources;ILjava/util/List;LMw/l;)V

    return-void
.end method

.method public j9(IZ)V
    .locals 0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, LZ9/h;->xt(IZ)V

    return-void
.end method

.method public jt()LD2/f0;
    .locals 2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->B()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->CAMERA_FRONT_ID:Lcom/xiaomi/camera/cloudfilter/constant/CameraType;

    invoke-virtual {v0}, Lcom/xiaomi/camera/cloudfilter/constant/CameraType;->getValue()I

    move-result v0

    :cond_0
    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    invoke-virtual {v1, v0}, LI2/a$a;->b(I)Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/u;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/u;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p0}, Lz2/u;->m(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class v0, LD2/f0;

    invoke-virtual {p0, v0}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/f0;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public kt()Lcom/android/camera/fragment/p;
    .locals 4

    new-instance v0, LZ9/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LZ9/h;->R:Lz2/a;

    instance-of v3, p0, LL8/a;

    invoke-virtual {p0}, LZ9/h;->vt()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/android/camera/fragment/f;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;Z)V

    return-object v0
.end method

.method public final lm()I
    .locals 0

    iget p0, p0, LZ9/h;->X:I

    return p0
.end method

.method public abstract lt()I
.end method

.method public ms()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    return-object p0
.end method

.method public abstract mt()Ljava/lang/String;
.end method

.method public notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object p0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifyThemeChanged(II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p1, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LZ9/h;->rt()Z

    move-result p2

    iput-boolean p2, p1, Lcom/android/camera/fragment/f;->h:Z

    iget-object p1, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, LZ9/h;->Ct()V

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LZ9/h;->rt()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/CombineSlideView;->n(Z)V

    :cond_1
    return-void
.end method

.method public final nt()I
    .locals 5

    invoke-virtual {p0}, LZ9/h;->mt()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ9/h;->R:Lz2/a;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "invalid filter "

    invoke-static {v2, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v3

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "initView currentValue "

    const-string v4, ", index "

    invoke-static {v1, v2, v0, v4}, LDc/s;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onAttach(Landroid/content/Context;)V

    const-string p0, "attr_filter"

    invoke-static {p0}, Lcom/android/camera/data/data/C;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onClick: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ9/h;->R:Lz2/a;

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Le7/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "click to change index, mCurIndex = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, LZ9/h;->X:I

    const-string v5, ", newIndex = "

    invoke-static {v4, v0, v5, v3}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, LZ9/h;->X:I

    if-ne v2, v0, :cond_3

    sget-object v2, LM1/W0;->f:LM1/W0;

    iget-boolean v2, v2, LM1/W0;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x8000

    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    iget-boolean v2, p0, LZ9/h;->Z:Z

    if-eqz v2, :cond_5

    iget-boolean v2, p0, LZ9/h;->Y:Z

    if-eqz v2, :cond_5

    invoke-static {}, LAe/o;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_3
    iget-object v2, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    iget-object v3, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v2, v3, p1}, Landroidx/recyclerview/widget/J;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    aget v1, p1, v1

    aget p1, p1, v4

    new-instance v3, LBA/g;

    invoke-direct {v3}, LBA/g;-><init>()V

    invoke-virtual {v2, v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v0, v4}, LZ9/h;->j9(IZ)V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->q()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/j;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA5/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/u;->onDetach()V

    const-string p0, "attr_filter"

    invoke-static {p0}, Lcom/android/camera/data/data/C;->r0(Ljava/lang/String;)V

    return-void
.end method

.method public final ot()Lcom/android/camera/ui/g$a;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0715a3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070679

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0715f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07067a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :cond_0
    new-instance p0, Lcom/android/camera/ui/g$a;

    add-float/2addr v0, v1

    sget-object v2, LR8/g;->a:[I

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v3, v4, v1

    invoke-direct {p0, v0, v2, v4}, Lcom/android/camera/ui/g$a;-><init>(F[I[F)V

    return-object p0
.end method

.method public final pt(Landroid/content/Context;)I
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, LR8/f;->i()Landroid/graphics/Rect;

    move-result-object v0

    const v1, 0x7f0716a5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->a()LA9/M;

    move-result-object v2

    invoke-interface {v2, p0}, LA9/M;->H1(Landroid/content/res/Resources;)I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {}, LS2/b;->S()Z

    move-result v1

    const v2, 0x7f0701c5

    if-eqz v1, :cond_0

    invoke-static {p1}, LR8/f;->b(Landroid/content/Context;)LR8/e;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-static {}, LS2/b;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LR8/f;->a(Landroid/content/Context;)LR8/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, LS2/b;->W()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LZf/d;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    const/4 v1, 0x4

    const/4 v4, 0x1

    filled-new-array {v1, v3, v4}, [I

    move-result-object v1

    invoke-static {v2, p1, v1}, LR8/f;->f(ILandroid/content/Context;[I)LR8/e;

    move-result-object p1

    goto :goto_1

    :cond_3
    filled-new-array {v3}, [I

    move-result-object v1

    invoke-static {p1, v1}, LR8/f;->d(Landroid/content/Context;[I)LR8/e;

    move-result-object p1

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget p1, p1, LR8/e;->a:I

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    return v0
.end method

.method public final qt()V
    .locals 4

    iget-boolean v0, p0, LZ9/h;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ9/h;->d0:Z

    invoke-virtual {p0}, LZ9/h;->ut()Z

    move-result v1

    iput-boolean v1, p0, LZ9/h;->Z:Z

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v2, v1, LC2/D0;->u:I

    invoke-virtual {v1, v2}, LC2/D0;->D(I)I

    move-result v1

    iput v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0}, LZ9/h;->ht()Lz2/a;

    move-result-object v1

    iput-object v1, p0, LZ9/h;->R:Lz2/a;

    iget-boolean v2, p0, LZ9/h;->Z:Z

    if-eqz v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LZ9/h;->a0:Ljava/util/ArrayList;

    iget-object v1, p0, LZ9/h;->R:Lz2/a;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {}, LVj/j;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lz2/n1;->c(ILjava/util/Map;)V

    iget-object v1, p0, LZ9/h;->R:Lz2/a;

    iget v2, v1, Lz2/a;->a:I

    iput v2, p0, LZ9/h;->S:I

    invoke-virtual {v1}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    new-instance v2, LA6/c1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LA6/c1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    sget-object v1, LVj/t;->b:Landroidx/lifecycle/F;

    new-instance v2, LZ9/f;

    invoke-direct {v2, p0}, LZ9/f;-><init>(LZ9/h;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/E;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-interface {v1, v2}, Lz2/n1;->d(I)V

    iget-object v1, p0, LZ9/h;->R:Lz2/a;

    iget v2, v1, Lz2/a;->a:I

    iput v2, p0, LZ9/h;->S:I

    invoke-virtual {v1}, Lz2/a;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    :goto_0
    iput-boolean v0, p0, LZ9/h;->b0:Z

    return-void
.end method

.method public final r0()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ9/h;->pt(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public rt()Z
    .locals 0

    invoke-static {}, Ln2/b;->e()Z

    move-result p0

    return p0
.end method

.method public final sd(IZ)V
    .locals 4

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v1}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast p1, Lcom/android/camera/data/data/b;

    iget-object p1, p1, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LZ9/h;->Dt(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, LZ9/h;->Et(IZ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onFilterStatsTracked format error"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onFilterStatsTracked ArrayIndexOutOfBoundsException"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public st()Z
    .locals 1

    iget-object v0, p0, LZ9/h;->V:LD2/f0;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, p0}, LD2/f0;->isSupportMode(I)Z

    move-result p0

    return p0
.end method

.method public final tt()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGalleryMode"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, LF4/e;->updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->setScrollOrientation(I)V

    invoke-virtual {p0}, LZ9/h;->ot()Lcom/android/camera/ui/g$a;

    move-result-object p1

    sget-object p2, LR8/g;->a:[I

    iget-object v0, p1, Lcom/android/camera/ui/g$a;->c:[F

    iget p1, p1, Lcom/android/camera/ui/g$a;->a:F

    invoke-static {p1, p2, v0}, Lcom/android/camera/ui/g$b;->d(F[I[F)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LZ9/h;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/ui/g;->b()Lcom/android/camera/ui/g;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p2, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLaptopMode"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, LF4/e;->updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->setScrollOrientation(I)V

    invoke-virtual {p0}, LZ9/h;->ot()Lcom/android/camera/ui/g$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, LR8/g;->g(Landroid/content/res/Resources;)Lcom/android/camera/ui/g$a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/ui/g$b;->c(Lcom/android/camera/ui/g$a;Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LZ9/h;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/ui/g;->b()Lcom/android/camera/ui/g;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p2, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, LF4/e;->updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->setScrollOrientation(I)V

    invoke-virtual {p0}, LZ9/h;->ot()Lcom/android/camera/ui/g$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, LR8/g;->g(Landroid/content/res/Resources;)Lcom/android/camera/ui/g$a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/ui/g$b;->c(Lcom/android/camera/ui/g$a;Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LZ9/h;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/ui/g;->b()Lcom/android/camera/ui/g;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p2, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, LF4/e;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LS2/b;->b0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LZ9/h;->P:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x31

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071594

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071596

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v1, v0, p2

    rem-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07159c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LZ9/h;->P:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LF4/e;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LZ9/h;->ot()Lcom/android/camera/ui/g$a;

    move-result-object p1

    sget-object p2, LR8/g;->a:[I

    iget-object v0, p1, Lcom/android/camera/ui/g$a;->c:[F

    iget p1, p1, Lcom/android/camera/ui/g$a;->a:F

    invoke-static {p1, p2, v0}, Lcom/android/camera/ui/g$b;->d(F[I[F)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LZ9/h;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/ui/g;->b()Lcom/android/camera/ui/g;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p2, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p2}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 p2, 0xe5

    if-ne p1, p2, :cond_2

    iget-object p1, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {}, LS2/b;->k()I

    move-result v0

    if-eq p2, v0, :cond_2

    invoke-static {}, LS2/b;->k()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, LF4/e;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LZ9/h;->ot()Lcom/android/camera/ui/g$a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, LR8/g;->g(Landroid/content/res/Resources;)Lcom/android/camera/ui/g$a;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/ui/g$b;->c(Lcom/android/camera/ui/g$a;Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LZ9/h;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/ui/g;->b()Lcom/android/camera/ui/g;

    move-result-object p1

    :cond_0
    invoke-virtual {p2, p1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LF4/e;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LZ9/h;->P:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p2, -0x1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lmiuix/springback/view/SpringBackLayout;->setScrollOrientation(I)V

    invoke-virtual {p0}, LZ9/h;->ot()Lcom/android/camera/ui/g$a;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/ui/g$b;->a(Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p2, p1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p2, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p0, p0, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public abstract ut()Z
.end method

.method public vt()Z
    .locals 0

    instance-of p0, p0, Lcom/android/camera2/compat/theme/custom/cv/a;

    return p0
.end method

.method public final wd(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZ9/h;->r0()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LZ9/h;->pt(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public wt(II)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    iget-object v0, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    if-eqz v0, :cond_9

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, -0x1

    if-le p2, v0, :cond_1

    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-static {}, La7/o;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LQ4/h;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3, p0}, LQ4/h;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    if-le p1, v0, :cond_4

    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    sget-object v1, LM1/W0;->f:LM1/W0;

    iget-boolean v1, v1, LM1/W0;->d:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LZ9/h;->R:Lz2/a;

    if-eqz v1, :cond_4

    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v1, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v1}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v2, Lcom/android/camera/data/data/b;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v4, p0, LZ9/h;->L:Landroid/widget/TextView;

    new-instance v5, LZ9/b;

    invoke-direct {v5, p0, v1}, LZ9/b;-><init>(Lcom/android/camera/fragment/v;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v5}, Lcom/android/camera/fragment/f;->z(Landroid/view/View;Landroid/widget/TextView;Lcom/android/camera/data/data/b;Lcom/android/camera/fragment/f$d;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    iget-object v2, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    const v1, 0x7f14094b

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    if-le p2, v0, :cond_9

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_9

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LZ9/h;->R:Lz2/a;

    if-eqz v0, :cond_9

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v0, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v0}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/d;

    iget-object p2, p2, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast p2, Lcom/android/camera/data/data/b;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v1, p0, LZ9/h;->L:Landroid/widget/TextView;

    new-instance v2, LZ9/c;

    invoke-direct {v2, p0, p1}, LZ9/c;-><init>(LZ9/h;Landroidx/recyclerview/widget/RecyclerView$C;)V

    invoke-static {v0, v1, p2, v2}, Lcom/android/camera/fragment/f;->z(Landroid/view/View;Landroid/widget/TextView;Lcom/android/camera/data/data/b;Lcom/android/camera/fragment/f$d;)V

    return-void

    :cond_5
    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget v0, v0, Lcom/android/camera/data/data/d;->l:I

    iget-object v1, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    if-nez p1, :cond_6

    if-eq p2, v2, :cond_7

    :cond_6
    if-ne p1, v2, :cond_8

    if-nez p2, :cond_8

    :cond_7
    move p1, v2

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    iget-object p0, p0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2, v0, v2, p1}, Lcom/android/camera/fragment/f;->x(Landroid/view/View;IZZ)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final xl()V
    .locals 2

    iget v0, p0, LZ9/h;->W:I

    iget v1, p0, LZ9/h;->X:I

    invoke-virtual {p0, v0, v1}, LZ9/h;->wt(II)V

    return-void
.end method

.method public xt(IZ)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    const-string v0, "onFilterItemSelected: filterId = "

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "onFilterItemSelected: index = "

    const-string v3, ", fromClick = "

    const-string v4, ", mCurrentMode = "

    invoke-static {v2, p2, v3, p1, v4}, LC8/h;->d(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", DataRepository.dataItemGlobal().getCurrentMode() = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LZ9/h;->R:Lz2/a;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onFilterItemSelected: mComponentConfigPortraitStyleFilter = null"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ge p2, p1, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    iget-object p2, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {p0}, LZ9/h;->nt()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/data/data/d;

    iget-object p2, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v2, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v3, p0, LZ9/h;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v2}, LUj/e;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p1, v2}, LZ9/h;->yt(ILjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget v3, v3, Lcom/android/camera/data/data/d;->l:I

    if-lez v3, :cond_3

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " filterName = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LZ9/h;->V:LD2/f0;

    const-string v3, "100"

    iput-object v3, v0, LD2/f0;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v1}, LZ9/h;->Bt(ILjava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0, p1, v1}, LZ9/h;->Gt(IZ)V

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    iget-boolean v3, v2, Lcom/android/camera/fragment/V0;->a:Z

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    if-ltz p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt p1, v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LZ9/h;->ft(LZ9/h;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/android/camera/fragment/V0;->c(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xe7

    if-ne p1, v0, :cond_9

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p1

    invoke-virtual {p1}, LE6/f;->R()Lu9/e;

    move-result-object p1

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p1}, Lu9/f;->C1(ILu9/e;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result p1

    sget v0, Lq3/b;->R:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-ne p1, v0, :cond_8

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    if-ne p1, v0, :cond_9

    :cond_8
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB6/d;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LB6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "invalid filter id: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final yt(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LZ9/h;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LZ9/h;->lt()I

    move-result v2

    iget-object v3, v0, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/p;

    check-cast v3, Lcom/android/camera/data/data/b;

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v5, "onFilterItemSelected: filterId = "

    const-string v6, " filterName = "

    invoke-static {v5, p2, v6}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Lcom/android/camera/data/data/b;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v3, Lcom/android/camera/data/data/b;->a:I

    const/16 v5, 0x11

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {}, LAe/o;->g()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ9/h;->Y:Z

    invoke-virtual {p0, p1}, LZ9/h;->zt(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f14098a

    invoke-static {p1, v0}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    iget-object p1, p0, LZ9/h;->V:LD2/f0;

    iget-object v0, v3, Lcom/android/camera/data/data/b;->h:Ljava/lang/String;

    iput-object v0, p1, LD2/f0;->c:Ljava/lang/String;

    invoke-virtual {p0, v6, p2}, LZ9/h;->It(ILjava/lang/String;)V

    return-void

    :cond_0
    iput-boolean v6, p0, LZ9/h;->Y:Z

    iget-object v1, p0, LZ9/h;->a0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v3, Lcom/android/camera/data/data/b;->a:I

    const/16 v2, 0x13

    if-eq v1, v2, :cond_2

    iget-object v1, p0, LZ9/h;->a0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/F;

    invoke-static {v0, v3, v1}, LVj/l;->a(Lcom/android/camera/data/data/d;Lcom/android/camera/data/data/b;Landroidx/lifecycle/F;)V

    iget-object v0, p0, LZ9/h;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/F;

    new-instance v1, LZ9/g;

    invoke-direct {v1, p0, p1, p2}, LZ9/g;-><init>(LZ9/h;ILjava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/E;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, LZ9/h;->V:LD2/f0;

    iget-object v1, v3, Lcom/android/camera/data/data/b;->h:Ljava/lang/String;

    iput-object v1, v0, LD2/f0;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v6}, LZ9/h;->Bt(ILjava/lang/String;Z)V

    return-void
.end method

.method public zt(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "selectItem "

    invoke-static {v1, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_0

    iget v0, p0, LZ9/h;->X:I

    iput v0, p0, LZ9/h;->W:I

    iput p1, p0, LZ9/h;->X:I

    invoke-virtual {p0, v0, p1}, LZ9/h;->wt(II)V

    :cond_0
    return-void
.end method
