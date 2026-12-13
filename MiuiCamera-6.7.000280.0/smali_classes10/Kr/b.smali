.class public final synthetic LKr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LKr/b;->a:I

    iput-object p3, p0, LKr/b;->c:Ljava/lang/Object;

    iput p1, p0, LKr/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LKr/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LKr/b;->c:Ljava/lang/Object;

    check-cast v0, LP4/G;

    iget-object v2, v0, LP4/G;->s:LP4/G$f;

    sget-object v3, LP4/G$f;->c:LP4/G$f;

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LP4/G;->Ls()LP4/G$f;

    move-result-object v2

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LP4/G;->r:LZz/f;

    iget-object v0, v0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget p0, p0, LKr/b;->b:I

    invoke-virtual {v2, v0, p0, v1, v1}, LZz/f;->j(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, LP4/G$f;->a:LP4/G$f;

    iput-object p0, v0, LP4/G;->s:LP4/G$f;

    const/4 p0, 0x0

    iput-object p0, v0, LP4/G;->r:LZz/f;

    :goto_1
    return-void

    :pswitch_0
    iget-object v2, p0, LKr/b;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/Camera;

    iget p0, p0, LKr/b;->b:I

    sget-object v3, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LM1/P;->b(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v3

    if-eqz v3, :cond_3

    and-int/lit8 v4, p0, 0x1

    if-lez v4, :cond_2

    invoke-static {}, LOe/T;->a()I

    move-result v4

    invoke-static {v3, v4}, LM1/Q;->b(Landroid/view/WindowInsetsController;I)V

    goto :goto_2

    :cond_2
    invoke-static {}, LOe/T;->a()I

    move-result v4

    invoke-static {v3, v4}, LM1/S;->b(Landroid/view/WindowInsetsController;I)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA6/I2;

    invoke-direct {v3, v0}, LA6/I2;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LM1/q0;

    invoke-direct {v2, p0, v1}, LM1/q0;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LKr/b;->c:Ljava/lang/Object;

    check-cast v0, LKr/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notifyInfo what = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LKr/b;->b:I

    const-string v3, ", extra = 0"

    invoke-static {v2, v3, p0}, LD2/B0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "CED_AbstractMediaCodecRecorder"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LKr/c;->b:LKr/c$b;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LKr/c$b;->a(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
