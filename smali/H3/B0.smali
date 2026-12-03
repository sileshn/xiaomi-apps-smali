.class public final synthetic LH3/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH3/B0;->a:I

    iput-object p2, p0, LH3/B0;->b:Ljava/lang/Object;

    iput-object p3, p0, LH3/B0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LH3/B0;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, LH3/B0;->b:Ljava/lang/Object;

    iget p0, p0, LH3/B0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_1
    sget-object p0, Lh3/b;->b:Lh3/b$a;

    invoke-virtual {p0}, Lh3/b$a;->a()Lh3/b;

    move-result-object p0

    const-string p1, "mainScreen_finish"

    invoke-virtual {p0, p1, v1}, Lh3/b;->b(Ljava/lang/String;Z)V

    const/4 p0, 0x1

    check-cast v0, La6/p;

    invoke-virtual {v0, v1, p0}, La6/p;->i(IZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "module"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    if-ne v2, p0, :cond_2

    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/AiModule;->recommendAiPoseDefaultResult()V

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    const-wide/16 v3, 0x0

    const-string p0, "not_network"

    const-string v5, "-1"

    invoke-virtual {p1, v5, v3, v4, p0}, Lcom/android/camera/features/mode/ai/AiModule;->trackSceneRecognition(Ljava/lang/String;JLjava/lang/String;)V

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1401c3

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/AiModule;->recommendDefaultResult(I)V

    :cond_4
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
