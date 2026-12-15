.class public final synthetic Lcom/xiaomi/xms/ai/recorder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/callback/BindServiceCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/xms/ai/recorder/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/a;->b:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected()V
    .locals 1

    iget v0, p0, Lcom/xiaomi/xms/ai/recorder/a;->a:I

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/a;->b:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->b(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->a(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
