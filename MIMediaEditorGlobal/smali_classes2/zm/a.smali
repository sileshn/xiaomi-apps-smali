.class public final Lzm/a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzm/b;


# direct methods
.method public constructor <init>(Lzm/b;)V
    .locals 0

    iput-object p1, p0, Lzm/a;->a:Lzm/b;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lzm/a;->a:Lzm/b;

    iget-object p1, p0, Lzm/b;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzm/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p0, p0, Lzm/a;->a:Lzm/b;

    iget-object p1, p0, Lzm/b;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzm/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, Lzm/a;->a:Lzm/b;

    iget-object p1, p0, Lzm/b;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lzm/b;->a:Lyo/l$a;

    iget-object p0, p0, Lzm/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)I

    move-result p0

    iget-object v0, v0, Lyo/l$a;->a:Lyo/l;

    iget-object v1, v0, Lyo/l;->e:Lyo/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lyo/a;

    invoke-interface {v1}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object v1, v0, Lyo/l;->e:Lyo/d;

    iput p0, v1, Lyo/d;->h:I

    iget-object p0, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lyo/a;

    invoke-interface {p0}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    iget-object p0, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lyo/a;

    invoke-interface {p0}, Lyo/a;->b()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p0

    check-cast p0, Lyo/e;

    invoke-virtual {v0}, Lon/a;->n()Lyo/m;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$b0;->c()I

    move-result p0

    iput p0, p1, Lyo/m;->r:I

    invoke-virtual {v0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    invoke-virtual {v0}, Lon/a;->n()Lyo/m;

    move-result-object p1

    iget p1, p1, Lyo/m;->r:I

    invoke-virtual {p0, p1}, Lao/m;->j0(I)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
