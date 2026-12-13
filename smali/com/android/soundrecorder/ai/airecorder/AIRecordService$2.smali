.class Lcom/android/soundrecorder/ai/airecorder/AIRecordService$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->registerSuspendReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.MY_PACKAGE_SUSPENDED"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "SoundRecorder:AIRecordService"

    const-string p2, "we have been suspended."

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$2;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->stopRecording()V

    :cond_0
    return-void
.end method
