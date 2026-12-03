.class public final LHi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC8/o0;


# instance fields
.field public final synthetic a:Lqs/d;

.field public final synthetic b:LHi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/h<",
            "Lwa/b;",
            "LHi/B<",
            "Ljava/lang/Object;",
            "***>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHi/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/h<",
            "Lwa/b;",
            "LHi/B<",
            "Ljava/lang/Object;",
            "***>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/g;->b:LHi/h;

    iget-object p1, p1, LHi/h;->i:Lqs/h;

    iget-object p1, p1, Lqs/h;->x:Lqs/d;

    iput-object p1, p0, LHi/g;->a:Lqs/d;

    return-void
.end method


# virtual methods
.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 0

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0}, Lqs/d;->onDoublePointDown()Z

    move-result p0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0}, Lqs/d;->onDoublePointUp()Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lqs/d;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScale(LS8/i;)Z
    .locals 0

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onScale(LS8/i;)Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lqs/d;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p0(LS8/i;)Z
    .locals 0

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->p0(LS8/i;)Z

    move-result p0

    return p0
.end method

.method public final p8(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->p8(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final t0(LS8/i;)V
    .locals 0

    iget-object p0, p0, LHi/g;->a:Lqs/d;

    invoke-virtual {p0, p1}, Lqs/d;->t0(LS8/i;)V

    return-void
.end method
