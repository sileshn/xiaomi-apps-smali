.class public final Ly6/J0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/J0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/J0;->y(ILcom/android/camera/module/f0;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/module/f0;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ly6/J0;


# direct methods
.method public constructor <init>(Ly6/J0;Lcom/android/camera/module/f0;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/J0$b;->d:Ly6/J0;

    iput-object p2, p0, Ly6/J0$b;->a:Lcom/android/camera/module/f0;

    iput p3, p0, Ly6/J0$b;->b:I

    iput-boolean p4, p0, Ly6/J0$b;->c:Z

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/Y1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA8/Y1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/K0;

    invoke-direct {v1, p1}, Ly6/K0;-><init>(F)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lb4/m;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lb4/m;-><init>(FI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p1, p0, Ly6/J0$b;->a:Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->isRecording()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->x()V

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/f0;->isRecording()Z

    move-result p1

    iget-object v0, p0, Ly6/J0$b;->d:Ly6/J0;

    iget-object v0, v0, Ly6/J0;->j:Ly6/J0$a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    iput v1, v2, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget p1, p0, Ly6/J0$b;->b:I

    iput p1, v2, Landroid/os/Message;->arg1:I

    iget-boolean p0, p0, Ly6/J0$b;->c:Z

    iput p0, v2, Landroid/os/Message;->arg2:I

    const-wide/16 p0, 0x3e8

    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
