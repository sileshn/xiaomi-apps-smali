.class public final synthetic LC8/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/ModeSelectView$d;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/u0;->b:Landroid/view/KeyEvent$Callback;

    iput-boolean p2, p0, LC8/u0;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/ModeSelectView;ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC8/u0;->b:Landroid/view/KeyEvent$Callback;

    iput-boolean p2, p0, LC8/u0;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/android/camera/ui/ModeSelectView$b;ZI)V
    .locals 0

    sget p3, Lcom/android/camera/ui/ModeSelectView;->t:I

    iget-object p3, p0, LC8/u0;->b:Landroid/view/KeyEvent$Callback;

    check-cast p3, Lcom/android/camera/ui/ModeSelectView;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, LC8/u0;->a:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->a()V

    invoke-virtual {p3, p2, p1}, Lcom/android/camera/ui/ModeSelectView;->t(ZLcom/android/camera/ui/ModeSelectView$b;)V

    return-void

    :cond_0
    iget-object p0, p1, Lcom/android/camera/ui/ModeSelectView$b;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3, p2, p1}, Lcom/android/camera/ui/ModeSelectView;->t(ZLcom/android/camera/ui/ModeSelectView$b;)V

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/android/camera/ui/ModeSelectView$b;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_3
    invoke-virtual {p3, p2, p1}, Lcom/android/camera/ui/ModeSelectView;->t(ZLcom/android/camera/ui/ModeSelectView$b;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LC8/u0;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p0, p0, LC8/u0;->a:Z

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo p1, "requestDismissKeyguard: success"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/android/camera/a;->W0:Z

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/Camera;->rt(ZZ)V

    return-void

    :cond_0
    invoke-static {}, Lcb/l;->d()Z

    move-result p1

    const-string/jumbo v4, "requestDismissKeyguard: isOnLockScreen="

    invoke-static {v4, p1}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iput-boolean v3, v0, Lcom/android/camera/a;->W0:Z

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/Camera;->rt(ZZ)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/Camera;->finish()V

    return-void
.end method
