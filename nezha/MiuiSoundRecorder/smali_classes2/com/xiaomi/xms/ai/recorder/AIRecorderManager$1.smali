.class Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->startRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$1;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindFailed()V
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$1;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    const-string v0, "startRecording bindService failed"

    invoke-static {p0, v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->access$100(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$1;->this$0:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-static {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->access$000(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V

    return-void
.end method
