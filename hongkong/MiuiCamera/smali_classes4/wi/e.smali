.class public final Lwi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/E0;


# instance fields
.field public final synthetic a:Les/d;

.field public final synthetic b:Lwi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/f<",
            "Lta/b;",
            "Lwi/l<",
            "Ljava/lang/Object;",
            "***>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwi/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/f<",
            "Lta/b;",
            "Lwi/l<",
            "Ljava/lang/Object;",
            "***>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/e;->b:Lwi/f;

    iget-object p1, p1, Lwi/f;->i:Les/h;

    iget-object p1, p1, Les/h;->x:Les/d;

    iput-object p1, p0, Lwi/e;->a:Les/d;

    return-void
.end method


# virtual methods
.method public final Q(LQ8/i;)Z
    .locals 0

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->Q(LQ8/i;)Z

    move-result p0

    return p0
.end method

.method public final n0(LQ8/i;)V
    .locals 0

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->n0(LQ8/i;)V

    return-void
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 0

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0}, Les/d;->onDoublePointDown()Z

    move-result p0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0}, Les/d;->onDoublePointUp()Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Les/d;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScale(LQ8/i;)Z
    .locals 0

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onScale(LQ8/i;)Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Les/d;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final w9(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lwi/e;->a:Les/d;

    invoke-virtual {p0, p1}, Les/d;->w9(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
