.class public final Ll4/e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll4/b;


# direct methods
.method public constructor <init>(Ll4/b;)V
    .locals 0

    iput-object p1, p0, Ll4/e;->a:Ll4/b;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, Ll4/e;->a:Ll4/b;

    iget-boolean p1, p0, Ll4/b;->p:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ll4/b;->s:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ll4/b;->s()V

    invoke-virtual {p0}, Ll4/b;->v()V

    iget-object p1, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/appcompat/app/floatingactivity/i;->g()V

    :cond_0
    iget-object p1, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lmiuix/appcompat/app/floatingactivity/i;->d(I)V

    :cond_1
    invoke-virtual {p0, v1, v0}, Ll4/b;->r(IZ)V

    :cond_2
    return v0
.end method
