.class Lcom/android/soundrecorder/ai/airecorder/AIRecordService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->registerUserSwitchReceiver()V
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

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "SoundRecorder:AIRecordService"

    const-string p2, "stop recording after switching user"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService$1;->this$0:Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->stopRecording()V

    return-void
.end method
