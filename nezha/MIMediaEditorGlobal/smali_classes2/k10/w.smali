.class public Lk10/w;
.super Lw10/j;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lk10/w;",
        "Lw10/j;",
        "<init>",
        "()V",
        "ai_emote_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Lm10/b;

.field public final K:Lk10/w$d;

.field public final L:Lk10/i;

.field public final M:Lk10/w$a;

.field public final N:Lk10/w$c;

.field public final O:Lk10/w$g;

.field public final P:Lk10/w$b;

.field public final l:Ljava/lang/String;

.field public m:Lk10/f0;

.field public n:Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;

.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public p:Lqv/f;

.field public q:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

.field public r:Lcom/miui/mediaeditor/photo/ai_emote/menu/PointLayout;

.field public s:Lm10/a;

.field public x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lw10/j;-><init>()V

    const-string v0, "PhotoAIEmoteFragment"

    iput-object v0, p0, Lk10/w;->l:Ljava/lang/String;

    new-instance v0, Lk10/w$d;

    invoke-direct {v0, p0}, Lk10/w$d;-><init>(Lk10/w;)V

    iput-object v0, p0, Lk10/w;->K:Lk10/w$d;

    new-instance v0, Lk10/i;

    invoke-direct {v0, p0}, Lk10/i;-><init>(Lk10/w;)V

    iput-object v0, p0, Lk10/w;->L:Lk10/i;

    new-instance v0, Lk10/w$a;

    invoke-direct {v0, p0}, Lk10/w$a;-><init>(Lk10/w;)V

    iput-object v0, p0, Lk10/w;->M:Lk10/w$a;

    new-instance v0, Lk10/w$c;

    invoke-direct {v0, p0}, Lk10/w$c;-><init>(Lk10/w;)V

    iput-object v0, p0, Lk10/w;->N:Lk10/w$c;

    new-instance v0, Lk10/w$g;

    invoke-direct {v0, p0}, Lk10/w$g;-><init>(Lk10/w;)V

    iput-object v0, p0, Lk10/w;->O:Lk10/w$g;

    new-instance v0, Lk10/w$b;

    invoke-direct {v0, p0}, Lk10/w$b;-><init>(Lk10/w;)V

    iput-object v0, p0, Lk10/w;->P:Lk10/w$b;

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 2

    iget-object v0, p0, Lk10/w;->p:Lqv/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lw10/j;->E0()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 6

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p0

    new-instance v0, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteRenderData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteRenderData;-><init>(I)V

    iget-object v1, p0, Lk10/f0;->l:Lns0/s;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lns0/s;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lk10/f0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll10/b;

    iget v5, v4, Ll10/b;->a:I

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, Ll10/b;->f:Lk10/e;

    iget v4, v4, Lk10/e;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, Lk10/f0;->k:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-static {v1, v2, v3}, Luw/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteRenderData;->c:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lk10/f0;->l:Lns0/s;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lns0/s;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/graphics/Bitmap;

    :cond_1
    iput-object v4, v0, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteRenderData;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lk10/f0;->d0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/photo/core/render/AIGCRenderData;->setReviewId(Ljava/lang/String;)V

    iget-object p0, p0, Lk10/f0;->P:Ljava/lang/String;

    iput-object p0, v0, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteRenderData;->e:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string p0, "inputPreview"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4

    :cond_3
    return-object v0
.end method

.method public final N0()Lk10/f0;
    .locals 0

    iget-object p0, p0, Lk10/w;->m:Lk10/f0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O0()V
    .locals 3

    iget-object v0, p0, Lk10/w;->p:Lqv/f;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Ljp/a;->q:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/a;->I0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lk10/w;->p:Lqv/f;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk10/w;->S0(Z)V

    return-void
.end method

.method public P0()Z
    .locals 0

    instance-of p0, p0, Lk10/y;

    return p0
.end method

.method public final Q0()V
    .locals 4

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v3

    iget-object v3, v3, Lk10/f0;->c0:Lk10/b0;

    iget v3, v3, Lk10/b0;->a:I

    if-lez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lrc0/a;->c(Z)V

    :cond_1
    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v3

    iget-object v3, v3, Lk10/f0;->c0:Lk10/b0;

    iget v3, v3, Lk10/b0;->a:I

    add-int/2addr v3, v2

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p0

    iget-object p0, p0, Lk10/f0;->c0:Lk10/b0;

    iget-object p0, p0, Lk10/b0;->b:Ljava/util/AbstractList;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lrc0/a;->b(Z)V

    :cond_3
    return-void
.end method

.method public final R0(I)V
    .locals 2

    iget-object v0, p0, Lk10/w;->q:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lk10/l;

    invoke-direct {v1, p0, p1}, Lk10/l;-><init>(Lk10/w;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final S0(Z)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x80

    if-eqz p1, :cond_3

    iget-object p1, p0, Lk10/w;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_0

    new-instance v2, Lc10/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc10/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lk10/w;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lk10/w;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const-string v2, "alpha"

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lk10/w$h;

    invoke-direct {v0, p0}, Lk10/w$h;-><init>(Lk10/w;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lk10/f0;->p0(Z)V

    iput-boolean v1, p0, Lw10/j;->h:Z

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lk10/f0;->p0(Z)V

    iput-boolean v1, p0, Lw10/j;->h:Z

    return-void
.end method

.method public final o0()V
    .locals 10

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v1, v0, Lk10/f0;->s:Landroidx/lifecycle/s0;

    iget-object v2, v0, Lk10/f0;->x:Landroidx/lifecycle/s0;

    iget-object v3, v0, Lk10/f0;->q:Landroidx/lifecycle/s0;

    iget-object v4, v0, Lk10/f0;->r:Landroidx/lifecycle/s0;

    iget-object v5, v0, Lk10/f0;->c0:Lk10/b0;

    iget v6, v5, Lk10/b0;->a:I

    iget-object v7, v5, Lk10/b0;->b:Ljava/util/AbstractList;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    if-lt v6, v8, :cond_0

    move-object v5, v9

    goto :goto_0

    :cond_0
    iget v6, v5, Lk10/b0;->a:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lk10/b0;->a:I

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll10/c;

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Ll10/c;->c:Ljava/util/ArrayList;

    invoke-static {v6, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, Ll10/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v5, Ll10/c;->a:Landroid/graphics/Bitmap;

    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v5, Ll10/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, Ll10/c;->b:Ll10/b;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v5, Ll10/c;->b:Ll10/b;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v5, Ll10/c;->d:Lns0/n;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, Ll10/c;->d:Lns0/n;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lk10/f0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_7

    iget-object v2, v5, Ll10/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v5, Ll10/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lk10/f0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_5
    iget-object v1, v0, Lk10/f0;->n:Ll10/b;

    if-eqz v1, :cond_6

    iget-object v2, v5, Ll10/c;->f:Ll10/b;

    invoke-virtual {v1, v2}, Ll10/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v5, Ll10/c;->f:Ll10/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lk10/f0;->n:Ll10/b;

    goto :goto_1

    :cond_6
    const-string p0, "selectedFaceInfoData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v9

    :cond_7
    const-string p0, "menuItemData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v9

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lk10/w;->Q0()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lk10/w;->q:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk10/w;->O:Lk10/w$g;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->q:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lhz/y;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhz/y;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lw10/a;->f:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk10/q;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->x:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/r;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk10/r;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/s;

    invoke-direct {v2, p0}, Lk10/s;-><init>(Lk10/w;)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->y:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/t;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk10/t;-><init>(Lw10/f;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->r:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/u;

    invoke-direct {v2, p0}, Lk10/u;-><init>(Lk10/w;)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->s:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lg90/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lg90/v;-><init>(Lw10/j;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->x:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk10/v;-><init>(Lov/a;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->K:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk10/j;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->L:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lk10/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk10/k;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->N:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Lhz/z;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhz/z;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lk10/w$f;

    invoke-direct {v3, v2}, Lk10/w$f;-><init>(Lct0/l;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v0, v0, Lk10/f0;->l:Lns0/s;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lw10/j;->L0(Z)V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lk10/f0;->p0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lw10/j;->L0(Z)V

    :goto_0
    invoke-virtual {p0}, Lk10/w;->Q0()V

    invoke-super {p0, p1, p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1408ee

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lw10/j;->M0(Ljava/lang/String;)V

    iget-object p1, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    iget-object p1, p0, Lk10/w;->x:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_2

    new-instance p2, Lk10/w$e;

    invoke-direct {p2, p0}, Lk10/w$e;-><init>(Lk10/w;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 9

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object v0

    iget-object v1, v0, Lk10/f0;->s:Landroidx/lifecycle/s0;

    iget-object v2, v0, Lk10/f0;->x:Landroidx/lifecycle/s0;

    iget-object v3, v0, Lk10/f0;->q:Landroidx/lifecycle/s0;

    iget-object v4, v0, Lk10/f0;->r:Landroidx/lifecycle/s0;

    iget-object v5, v0, Lk10/f0;->c0:Lk10/b0;

    iget v6, v5, Lk10/b0;->a:I

    const/4 v7, 0x0

    if-gtz v6, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Lk10/b0;->a:I

    iget-object v5, v5, Lk10/b0;->b:Ljava/util/AbstractList;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll10/c;

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v5, Ll10/c;->c:Ljava/util/ArrayList;

    invoke-static {v6, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, Ll10/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v5, Ll10/c;->a:Landroid/graphics/Bitmap;

    invoke-static {v4, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v5, Ll10/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, Ll10/c;->b:Ll10/b;

    invoke-static {v3, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v5, Ll10/c;->b:Ll10/b;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v5, Ll10/c;->d:Lns0/n;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, Ll10/c;->d:Lns0/n;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v0, Lk10/f0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_7

    iget-object v2, v5, Ll10/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v5, Ll10/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lk10/f0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_5
    iget-object v1, v0, Lk10/f0;->n:Ll10/b;

    if-eqz v1, :cond_6

    iget-object v2, v5, Ll10/c;->f:Ll10/b;

    invoke-virtual {v1, v2}, Ll10/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v5, Ll10/c;->f:Ll10/b;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lk10/f0;->n:Ll10/b;

    goto :goto_1

    :cond_6
    const-string p0, "selectedFaceInfoData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_7
    const-string p0, "menuItemData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v7

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lk10/w;->Q0()V

    return-void
.end method
