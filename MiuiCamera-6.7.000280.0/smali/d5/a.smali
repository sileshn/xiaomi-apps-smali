.class public final synthetic Ld5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5/c;

.field public final synthetic b:Lcom/android/camera/Camera;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ld5/c;Lcom/android/camera/Camera;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/a;->a:Ld5/c;

    iput-object p2, p0, Ld5/a;->b:Lcom/android/camera/Camera;

    iput p3, p0, Ld5/a;->c:I

    iput-object p4, p0, Ld5/a;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ld5/a;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Ld5/c;->O:[I

    iget-object v0, p0, Ld5/a;->a:Ld5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v1

    check-cast v1, LI2/a$a;

    iget-object v1, v1, LI2/a$a;->b:LC2/D0;

    iget v2, p0, Ld5/a;->c:I

    invoke-virtual {v1, v2}, LC2/D0;->c0(I)V

    iget-boolean v1, p0, Ld5/a;->e:Z

    if-nez v1, :cond_0

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v1

    invoke-virtual {v1}, Lvt/d;->a()V

    :cond_0
    invoke-static {v2}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    iget-object v2, p0, Ld5/a;->b:Lcom/android/camera/Camera;

    iget-object v3, v2, Lcom/android/camera/Camera;->b2:Lcom/android/camera/Camera$b;

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, v2, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v5, "change mode from ModeSelector, remove resume camera runnable."

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    iget-object v4, v2, Lcom/android/camera/Camera;->b2:Lcom/android/camera/Camera$b;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v2, v1}, Lcom/android/camera/Camera;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    iget-object v1, v0, Ld5/c;->o:Lcom/android/camera/ui/ModeSelectView;

    if-eqz v1, :cond_2

    new-instance v2, LH3/i;

    iget-object p0, p0, Ld5/a;->d:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, p0}, LH3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
