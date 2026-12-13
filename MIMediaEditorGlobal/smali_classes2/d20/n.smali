.class public final Ld20/n;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld20/o;


# direct methods
.method public constructor <init>(Ld20/o;)V
    .locals 0

    iput-object p1, p0, Ld20/n;->a:Ld20/o;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object p0, p0, Ld20/n;->a:Ld20/o;

    iput v0, p0, Ld20/o;->o:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Ld20/o;->p:F

    const/4 p1, 0x1

    iput p1, p0, Ld20/o;->q:I

    return p1
.end method
