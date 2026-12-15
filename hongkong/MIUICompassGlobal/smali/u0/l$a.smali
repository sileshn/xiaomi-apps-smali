.class Lu0/l$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/l;->f(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu0/l;


# direct methods
.method constructor <init>(Lu0/l;)V
    .locals 0

    iput-object p1, p0, Lu0/l$a;->a:Lu0/l;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lu0/l$a;->a:Lu0/l;

    invoke-static {p1}, Lu0/l;->w(Lu0/l;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lu0/l$a;->a:Lu0/l;

    invoke-static {p1}, Lu0/l;->x(Lu0/l;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lu0/l$a;->a:Lu0/l;

    iget-object p1, p1, Lu0/l;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lu0/l$a;->a:Lu0/l;

    invoke-static {p1}, Lu0/l;->E(Lu0/l;)V

    iget-object p1, p0, Lu0/l$a;->a:Lu0/l;

    invoke-static {p1}, Lu0/l;->F(Lu0/l;)V

    iget-object p1, p0, Lu0/l$a;->a:Lu0/l;

    invoke-static {p1}, Lu0/l;->G(Lu0/l;)V

    iget-object p1, p0, Lu0/l$a;->a:Lu0/l;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lu0/l;->H(Lu0/l;ZI)V

    :cond_0
    return v0
.end method
