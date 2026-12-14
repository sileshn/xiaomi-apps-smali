.class public final synthetic LVe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LVe/d;->a:I

    iput-object p2, p0, LVe/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LVe/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LVe/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProPictureStyleContainerFragment"

    const-string v2, "onResetConfirmed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LVe/d;->b:Ljava/lang/Object;

    check-cast v0, LUl/a;

    iget-object v0, v0, LUl/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    iget-object p0, p0, LVe/d;->c:Ljava/lang/Object;

    check-cast p0, LXl/b;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LXl/c;

    sget-object v0, LSl/a$a;->a:LSl/a$a;

    invoke-virtual {p0, v0}, LXl/c;->h(LSl/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LVe/d;->b:Ljava/lang/Object;

    check-cast v0, LVe/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LVe/e;->h:LYb/h;

    sget-object v1, LYb/e;->c:LYb/e;

    instance-of v2, v0, Lbc/t;

    if-eqz v2, :cond_0

    check-cast v0, Lbc/t;

    iget-object v0, v0, Lbc/t;->a:Lbc/j;

    invoke-virtual {v0, v1}, Lbc/r;->d(LYb/e;)Lbc/j;

    move-result-object v0

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object v1

    iget-object v1, v1, Lbc/u;->d:Lhc/k;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lhc/k;->a(Lbc/j;I)V

    goto :goto_0

    :cond_0
    const-string v1, "ForcedSender"

    const-string v2, "Expected instance of `TransportImpl`, got `%s`."

    const-string v3, "TRuntime."

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    iget-object p0, p0, LVe/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
