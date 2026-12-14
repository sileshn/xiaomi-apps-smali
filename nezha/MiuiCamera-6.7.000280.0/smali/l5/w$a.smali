.class public final Ll5/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/w;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll5/w;


# direct methods
.method public constructor <init>(Ll5/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/w$a;->a:Ll5/w;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Ll5/w$a;->a:Ll5/w;

    iget-object p0, p0, Ll5/w;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onAnimationCancel"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, Ll5/w$a;->a:Ll5/w;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "onAnimationEnd"

    iget-object v2, p0, Ll5/w;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object v0

    invoke-virtual {v0}, LA4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ll5/w;->n:Z

    if-nez v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_camera_flip_selfie_right_slide_success_once"

    invoke-virtual {v0, v1, p1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ll5/w;->i:Lx1/D;

    invoke-virtual {p0}, Lx1/D;->n()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ll5/w;->c()V

    invoke-virtual {p0}, Ll5/w;->a()V

    return-void

    :cond_2
    invoke-virtual {p0}, Ll5/w;->c()V

    invoke-virtual {p0}, Ll5/w;->a()V

    invoke-static {}, Lcom/android/camera/data/data/l;->Q()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, LS2/j;->i(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Ll5/w$a;->a:Ll5/w;

    iget-object p0, p0, Ll5/w;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onAnimationRepeat"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Ll5/w$a;->a:Ll5/w;

    iget-object p0, p0, Ll5/w;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onAnimationStart"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
