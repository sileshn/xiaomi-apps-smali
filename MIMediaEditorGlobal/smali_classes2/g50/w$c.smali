.class public final Lg50/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg50/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lg50/w;


# direct methods
.method public constructor <init>(Lg50/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/w$c;->a:Lg50/w;

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg50/w$c;->a:Lg50/w;

    invoke-virtual {p0}, Lg50/w;->getMState()Lg50/w$d;

    move-result-object v0

    sget-object v1, Lg50/w$d;->c:Lg50/w$d;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg50/w;->G0:Lh50/a;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScale(Landroid/view/ScaleGestureDetector;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lg50/w$d;->b:Lg50/w$d;

    invoke-virtual {p0, p1}, Lg50/w;->setMState(Lg50/w$d;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg50/w$c;->a:Lg50/w;

    invoke-virtual {p0}, Lg50/w;->getMState()Lg50/w$d;

    move-result-object v0

    sget-object v1, Lg50/w$d;->c:Lg50/w$d;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lg50/w;->G0:Lh50/a;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, p0, Lg50/w;->L0:I

    invoke-virtual {p0, v1}, Lg50/w;->n(I)Lg50/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lh50/a;->d(Lg50/a;)V

    iget-object p0, p0, Lg50/w;->G0:Lh50/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lg50/w$d;->b:Lg50/w$d;

    invoke-virtual {p0, p1}, Lg50/w;->setMState(Lg50/w$d;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg50/w$c;->a:Lg50/w;

    invoke-virtual {p0}, Lg50/w;->getMState()Lg50/w$d;

    move-result-object v0

    sget-object v1, Lg50/w$d;->c:Lg50/w$d;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg50/w;->G0:Lh50/a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    :cond_0
    return-void
.end method
