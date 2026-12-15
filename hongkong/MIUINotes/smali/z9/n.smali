.class public final Lz9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/l;


# instance fields
.field public final a:Lz9/l;

.field public b:Z

.field public c:Z

.field public d:Landroid/view/MotionEvent;

.field public final synthetic e:Les/b;


# direct methods
.method public constructor <init>(Les/b;Lz9/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lz9/n;->e:Les/b;

    iput-object p2, p0, Lz9/n;->a:Lz9/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Lz9/l;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final b(Lz9/k;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz9/n;->b:Z

    iget-boolean v0, p0, Lz9/n;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9/n;->c:Z

    iget-object v0, p0, Lz9/n;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lz9/n;->g(Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Lz9/l;->b(Lz9/k;)Z

    move-result p0

    return p0
.end method

.method public final c(Lz9/k;)V
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Lz9/l;->c(Lz9/k;)V

    return-void
.end method

.method public final e(Lz9/k;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Lz9/l;->e(Lz9/k;)Z

    move-result p0

    return p0
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Lz9/l;->g(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {v0, p1}, Lz9/l;->h(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lz9/n;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9/n;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz9/n;->d:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lz9/n;->g(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz9/n;->b:Z

    iput-boolean v0, p0, Lz9/n;->c:Z

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz9/n;->e:Les/b;

    iget-boolean v0, v0, Les/b;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lz9/n;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz9/n;->c:Z

    return p1

    :cond_0
    iget-boolean v0, p0, Lz9/n;->c:Z

    iget-object v1, p0, Lz9/n;->a:Lz9/l;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz9/n;->c:Z

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lz9/l;->a(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lz9/n;->d:Landroid/view/MotionEvent;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lz9/n;->a:Lz9/l;

    invoke-interface {p0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
