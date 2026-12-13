.class Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;->lambda$binderDied$0(Landroid/os/IBinder;)V

    return-void
.end method

.method private synthetic lambda$binderDied$0(Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$000(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "SoundRecorder:AIRecorderServiceBinderProxy"

    if-nez v1, :cond_4

    const-string v1, "binderDied: client => "

    const-string v3, " and current caller is:"

    invoke-static {v1, v0, v3}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/constant/AiRecorderConstants;->whiteList4Save:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result v1

    const/16 v3, 0x14

    if-eq v1, v3, :cond_1

    const/16 v3, 0x1e

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "binderDied but recording already stopped, state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skip interruptedByError"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "shutdown "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " recording, state="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3e7

    const-string v2, "client binder is died"

    invoke-static {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError(ILjava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/constant/AiRecorderConstants;->whiteList4Save:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/config/RecordConfigPool;->removeConfig(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->removeRecognizeCallbackByPackageName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$100(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/b;

    invoke-direct {v1, p0}, Lcom/android/soundrecorder/ai/airecorder/b;-><init>(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$1;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_4
    const-string p0, "binderDied: client not found"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
