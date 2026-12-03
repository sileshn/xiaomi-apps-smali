.class public final LZ4/v;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZ4/x;


# direct methods
.method public constructor <init>(LZ4/x;)V
    .locals 0

    iput-object p1, p0, LZ4/v;->a:LZ4/x;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object p0, p0, LZ4/v;->a:LZ4/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ4/x;->n:Z

    iget-boolean p0, p0, LZ4/x;->l:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->a()V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LZ4/v;->a:LZ4/x;

    const/4 v1, 0x0

    iput-boolean v1, v0, LZ4/x;->n:Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
