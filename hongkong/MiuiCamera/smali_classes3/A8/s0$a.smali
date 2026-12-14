.class public final LA8/s0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/E0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA8/s0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LA8/s0;


# direct methods
.method public constructor <init>(LA8/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/s0$a;->a:LA8/s0;

    return-void
.end method


# virtual methods
.method public final Q(LQ8/i;)Z
    .locals 0

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->Q(LQ8/i;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n0(LQ8/i;)V
    .locals 0

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->n0(LQ8/i;)V

    :cond_0
    return-void
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 0

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lro/a;->onDoublePointDown()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lro/a;->onDoublePointUp()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->onDown(Landroid/view/MotionEvent;)Z

    :cond_0
    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lro/a;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onScale(LQ8/i;)Z
    .locals 0

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->onScale(LQ8/i;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lro/a;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w9(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LA8/s0$a;->a:LA8/s0;

    iget-object p0, p0, LA8/s0;->b:Lro/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lro/a;->w9(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
