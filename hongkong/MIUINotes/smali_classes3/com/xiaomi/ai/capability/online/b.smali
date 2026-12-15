.class public final synthetic Lcom/xiaomi/ai/capability/online/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/ai/capability/online/b;->a:I

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/b;->b:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xiaomi/ai/capability/online/b;->a:I

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/b;->b:Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->d(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->f(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->c(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
