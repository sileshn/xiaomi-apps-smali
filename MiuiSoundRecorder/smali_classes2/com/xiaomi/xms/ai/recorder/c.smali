.class public final synthetic Lcom/xiaomi/xms/ai/recorder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/xms/ai/recorder/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/xms/ai/recorder/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/xms/ai/recorder/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/xms/ai/recorder/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/xiaomi/xms/ai/recorder/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/c;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lj1/f;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/xms/ai/recorder/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    iget-object p0, p0, Lcom/xiaomi/xms/ai/recorder/c;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->c(Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
