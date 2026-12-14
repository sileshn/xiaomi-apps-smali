.class public final LY4/B;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LY4/D;


# direct methods
.method public constructor <init>(LY4/D;)V
    .locals 0

    iput-object p1, p0, LY4/B;->a:LY4/D;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object p0, p0, LY4/B;->a:LY4/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, LY4/D;->n:Z

    iget-boolean p0, p0, LY4/D;->l:Z

    if-eqz p0, :cond_0

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->a()V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LY4/B;->a:LY4/D;

    const/4 v1, 0x0

    iput-boolean v1, v0, LY4/D;->n:Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
