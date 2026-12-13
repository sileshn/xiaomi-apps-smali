.class public final synthetic LM1/h2;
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

    iput p1, p0, LM1/h2;->a:I

    iput-object p2, p0, LM1/h2;->b:Ljava/lang/Object;

    iput-object p3, p0, LM1/h2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LM1/h2;->c:Ljava/lang/Object;

    iget-object v3, p0, LM1/h2;->b:Ljava/lang/Object;

    iget p0, p0, LM1/h2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lp6/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "FeatureUIManager"

    const-string/jumbo v4, "setBasicUICreated"

    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, v3, Lp6/s;->c:Z

    iget-object p0, v3, Lp6/s;->h:LJr/b;

    if-eqz p0, :cond_0

    sget-object v0, Lp6/x;->a:Lp6/x;

    sget-object v1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LJr/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->Cs()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC3/N0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, LC3/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    check-cast v2, LE5/p;

    invoke-virtual {v2}, LE5/p;->run()V

    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera/saliencychecker/SaliencyChecker;

    check-cast v2, Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;

    invoke-static {v3, v2}, Lcom/android/camera/saliencychecker/SaliencyChecker;->a(Lcom/android/camera/saliencychecker/SaliencyChecker;Lcom/android/camera/saliencychecker/data/SaliencyFreeObject;)V

    return-void

    :pswitch_1
    check-cast v3, LRs/l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    check-cast v2, LLn/e;

    invoke-virtual {v2, v3}, LLn/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v3, [Z

    aput-boolean v0, v3, v1

    check-cast v2, LCr/u;

    invoke-virtual {v2}, LCr/u;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
