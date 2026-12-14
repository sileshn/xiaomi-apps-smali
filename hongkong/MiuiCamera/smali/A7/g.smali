.class public final synthetic LA7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA7/g;->a:I

    iput-object p2, p0, LA7/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LA7/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA7/g;->c:Ljava/lang/Object;

    iget-object v1, p0, LA7/g;->b:Ljava/lang/Object;

    iget p0, p0, LA7/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean p0, v1, Lcom/airbnb/lottie/LottieAnimationView;->m:Z

    check-cast v0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lw1/o;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asset_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lw1/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lw1/J;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lw1/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lw1/J;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v0, Ljj/r;

    check-cast v1, LA7/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p0

    const/16 v2, -0x13

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    :try_start_0
    invoke-virtual {v1, v0}, LA7/i;->i(Ljj/r;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
