.class public final Ljz0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Liz0/a;->a()Liz0/a;

    move-result-object v0

    invoke-virtual {v0}, Liz0/a;->b()Liz0/a$c;

    move-result-object v0

    check-cast v0, Liz0/a$d;

    iget-object v1, v0, Liz0/a$d;->b:Landroid/view/Choreographer;

    iget-object v0, v0, Liz0/a$d;->f:Liz0/a$d$a;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
