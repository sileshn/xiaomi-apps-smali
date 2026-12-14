.class Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;
.super Lcom/android/soundrecorder/ai/base/IAIRecordService$Stub;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/base/IAIRecordService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentAmplitude()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentAmplitude invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->getCurrentAmplitude()I

    move-result p0

    return p0
.end method

.method public getCurrentCallerPackageName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentCallerPackageName invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentFileSha1()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentFileSha1 invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->getCurrentFileSha1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentRecordDuration()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentRecordDuration invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->getCurrentRecordDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentRecordFilePath()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, "SoundRecorder:AIRecorderServiceBinderProxy"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentRecordFilePath invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getCurrentRecordFilePath: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getMaxAmplitude()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getMaxAmplitude invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->getMaxAmplitude()I

    move-result p0

    return p0
.end method

.method public getRecognizeLanguage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getRecognizeLanguage invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public getRecordId()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getRecordId invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->getRecordId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getState()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getState invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->getCurrentState()I

    move-result p0

    return p0
.end method

.method public initAIRecognizeEngine(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "initAIRecognizeEngine invalid caller"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeCallerPackageName:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->initAsrEngine(Landroid/content/Context;)V

    return-void
.end method

.method public isAIAbilityEnable()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isAIAbilityEnable invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isAIRecognizeAgreeCTA()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isAIRecognizeAgreeCTA invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isInRealTimeAsr()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isInRealTimeAsr invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->isInRealTimeAsr()Z

    move-result p0

    return p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/ai/base/IAIRecordService$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:AIRecorderServiceBinderProxy"

    const-string p2, "ai recorder onTransact error: "

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public pauseRecording()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "stopRecording invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->pauseRecording()V

    return-void
.end method

.method public registerClient(Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, "SoundRecorder:AIRecorderServiceBinderProxy"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "registerClient invalid caller"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/soundrecorder/ai/base/IAIRecorderClientStub;->register()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "registerClient: client package name is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "registerClient:"

    const-string v3, " uid:"

    invoke-static {v2, p1, v3}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " class: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "stub: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$200(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$000(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$300(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$300(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Landroid/os/IBinder$DeathRecipient;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$100(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public registerRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "registerRecognizeCallback invalid caller"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->registerRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V

    return-void
.end method

.method public registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getMaxAmplitude invalid caller"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    return-void
.end method

.method public releaseAIRecognizeEngine()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "startAIRecognize invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->releaseAsrEngine()V

    return-void
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "reset invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->reset(Ljava/lang/String;)V

    return-void
.end method

.method public resumeRecording()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "stopRecording invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->resumeRecording()I

    return-void
.end method

.method public declared-synchronized setRecordConfig(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "setRecordConfig "

    const-string v1, "setRecordConfig invalid caller"

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "SoundRecorder:AIRecorderServiceBinderProxy"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:AIRecorderServiceBinderProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->setRecordConfig(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public startAIRecognize(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SoundRecorder:AIRecorderServiceBinderProxy"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "startAIRecognize invalid caller"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->getState()I

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeCallerPackageName:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "current caller is not the same as the caller of startRecording,ignore startAIRecognize"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "notifyAIRecognizeResultUpdate recognizeCallerPackageName: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeCallerPackageName:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->recognizeLanguage:Ljava/lang/String;

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->startRecognize(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public startRecording()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, "SoundRecorder:AIRecorderServiceBinderProxy"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startRecording invalid caller"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v1, 0x9

    const-string v2, "checkPermissionInner fail"

    invoke-static {v1, v2, p0, v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p0, -0x3

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startRecording "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " property is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object v0

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->startRecording(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x2

    const-string v3, ",caller uid is:"

    if-ne v0, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "startRecording conflict, caller is:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x64

    invoke-static {p0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    return v0

    :cond_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const-string v2, "startRecording fail,code is "

    const-string v4, ",caller is:"

    invoke-static {v0, v2, v4}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v4}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v3, "startRecording fail "

    invoke-static {v2, v3, p0, v1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    return v0
.end method

.method public stopAIRecognize()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "stopAIRecognize invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->stopRecognize()V

    const/4 p0, 0x1

    return p0
.end method

.method public stopRecording()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result v0

    const-string v1, "SoundRecorder:AIRecorderServiceBinderProxy"

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "stopRecording invalid caller"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "stopRecording "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$400(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " property is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;->access$500(Lcom/android/soundrecorder/ai/airecorder/AIRecorderServiceBinderProxy;)Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->stopRecording()V

    return-void
.end method

.method public unregisterRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "unregisterRecognizeCallback invalid caller"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->unregisterRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V

    return-void
.end method

.method public unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lj1/a;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/CheckUtils;->checkServiceBinderPermission(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "unregisterRecorderCallback invalid caller"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:AIRecorderServiceBinderProxy"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/android/soundrecorder/ai/airecorder/callback/CallbackManager;->unregisterRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    return-void
.end method
