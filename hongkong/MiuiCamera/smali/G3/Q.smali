.class public final synthetic LG3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi$c;

.field public final synthetic b:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi$c;Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/Q;->a:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iput-object p2, p0, LG3/Q;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/android/camera/module/y;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/android/camera/features/mode/ai/FragmentAi$c;->d:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    iget-object v1, p0, LG3/Q;->a:Lcom/android/camera/features/mode/ai/FragmentAi$c;

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/ai/AiModule;->recommendAiPoseDefaultResult()V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/camera/features/mode/ai/AiModule;

    const-wide/16 v2, 0x0

    const-string v0, "not_network"

    const-string v4, "-1"

    invoke-virtual {p1, v4, v2, v3, v0}, Lcom/android/camera/features/mode/ai/AiModule;->trackSceneRecognition(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, LG3/Q;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->h:Lcom/android/camera/features/mode/ai/c;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/c;->setVisibility(I)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f1401c3

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/AiModule;->recommendDefaultResult(I)V

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
