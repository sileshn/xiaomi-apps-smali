.class public final synthetic Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Li1/a;->a:I

    iput-object p1, p0, Li1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    iget v0, p0, Li1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;

    sget v0, Lcom/miui/handwriting/common/taskservice/CreationTaskService;->e:I

    new-instance v0, Lz20/b;

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lz20/b;->a:Z

    sget-object p1, Lv20/a;->a:La50/b;

    invoke-virtual {p1, p0}, La50/b;->c(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    new-instance p0, Ls7/f;

    const/16 v3, 0x14

    invoke-direct {p0, v0, v3}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, La50/b;->d:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2, p0}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setRecognizeListener(JLcom/xiaomi/android/bsp/ui/pen/algorithm/recognizelib/sdk/RecognizeListener;)V

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, Li1/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
