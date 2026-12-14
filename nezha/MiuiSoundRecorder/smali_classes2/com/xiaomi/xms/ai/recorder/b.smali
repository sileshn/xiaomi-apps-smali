.class public final synthetic Lcom/xiaomi/xms/ai/recorder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/AIRecorderManager$ServiceAction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/xms/ai/recorder/b;->a:I

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/soundrecorder/ai/base/IAIRecordService;)V
    .locals 1

    iget v0, p0, Lcom/xiaomi/xms/ai/recorder/b;->a:I

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/b;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->a(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->b(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecordService;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
