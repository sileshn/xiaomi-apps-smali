.class public final Lkl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkl/b;


# instance fields
.field public a:F

.field public final b:Lkl/j$a;

.field public final synthetic c:Lkl/k;


# direct methods
.method public constructor <init>(Lkl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/j;->c:Lkl/k;

    new-instance p1, Lkl/j$a;

    invoke-direct {p1, p0}, Lkl/j$a;-><init>(Lkl/j;)V

    iput-object p1, p0, Lkl/j;->b:Lkl/j$a;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 0

    iget-object p0, p0, Lkl/j;->c:Lkl/k;

    iget-object p1, p0, Lkl/k;->i:Lkl/k$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkl/k$b;->c()V

    iget-object p0, p0, Lkl/k;->i:Lkl/k$b;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lkl/k$b;->a:J

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lkl/j;->c:Lkl/k;

    iget-object v1, v0, Lmk/g;->d:Lmk/f;

    move-object v2, v1

    check-cast v2, Lkl/n;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl/a;

    invoke-interface {v2}, Lkl/a;->b()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lgl/c;

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v4

    invoke-direct {v3}, Lnp/a;-><init>()V

    const/4 v5, 0x0

    iput v5, v3, Lgl/c;->k:I

    iput-object v2, v3, Lgl/c;->i:Ljava/util/List;

    iput-object v4, v3, Lgl/c;->j:Lmk/d;

    new-instance v2, Lkl/k$b;

    iget-object v4, p0, Lkl/j;->c:Lkl/k;

    invoke-direct {v2, v4}, Lkl/k$b;-><init>(Lkl/k;)V

    iput-object v2, v4, Lkl/k;->i:Lkl/k$b;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v4}, Lmk/g;->c()Lmk/d;

    move-result-object v6

    iget-object v7, v4, Lkl/k;->i:Lkl/k$b;

    invoke-direct {v2, v6, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v4, Lkl/k;->h:Landroid/view/GestureDetector;

    iput-object v3, v4, Lkl/k;->f:Lgl/c;

    iget-object v2, v4, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lkl/h;->e:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v2, v4, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl/h;

    iget-object v2, v2, Lkl/h;->e:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    iget-object v3, p0, Lkl/j;->b:Lkl/j$a;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$q;)V

    check-cast v1, Lkl/n;

    invoke-virtual {v1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkl/a;

    invoke-interface {v1}, Lkl/a;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lgl/b;

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    invoke-direct {v2}, Lnp/a;-><init>()V

    iput v5, v2, Lgl/b;->k:I

    iput-object v1, v2, Lgl/b;->i:Ljava/util/List;

    iput-object v0, v2, Lgl/b;->j:Lmk/d;

    iget-object v0, p0, Lkl/j;->c:Lkl/k;

    iput-object v2, v0, Lkl/k;->g:Lgl/b;

    iget-object v0, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkl/h;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lnp/a;->H(Lnp/c;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iget-object p0, p0, Lkl/j;->c:Lkl/k;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkl/h;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;F)V
    .locals 3

    iget-object p0, p0, Lkl/j;->c:Lkl/k;

    iget-object v0, p0, Lkl/k;->e:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    iget v1, p0, Lkl/k;->l:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget p0, p0, Lkl/k;->l:F

    int-to-float v2, v1

    div-float/2addr p0, v2

    float-to-int p3, p3

    float-to-int p0, p0

    div-int/2addr p3, p0

    if-lt p3, v1, :cond_1

    add-int/lit8 p3, v1, -0x1

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object p0, p0, Lkl/j;->c:Lkl/k;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lkl/h;->p:Lf/b;

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {p0, v0}, Lf/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lne/e;->a(Landroidx/fragment/app/w;)V

    :goto_0
    return-void
.end method

.method public final h(IF)V
    .locals 0

    return-void
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Lkl/j;->c:Lkl/k;

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkl/h;->i:Lcom/miui/gallery/magic/widget/VideoSpecialProgress;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/magic/widget/VideoSpecialProgress;->setProgressDuration(F)V

    return-void
.end method

.method public final j(I)V
    .locals 4

    iget-object p0, p0, Lkl/j;->c:Lkl/k;

    iget-object v0, p0, Lkl/k;->f:Lgl/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lkl/k;->j:Z

    iget-object p1, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkl/h;

    iget-object p1, p1, Lkl/h;->e:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl/h;

    iget-object p0, p0, Lkl/h;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iput-boolean v2, p0, Lkl/k;->j:Z

    iget-object p1, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkl/h;

    iget-object p1, p1, Lkl/h;->e:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl/h;

    iget-object p0, p0, Lkl/h;->f:Lcom/miui/gallery/magic/widget/scroll/SimpleRecyclerViewMiuix;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method
