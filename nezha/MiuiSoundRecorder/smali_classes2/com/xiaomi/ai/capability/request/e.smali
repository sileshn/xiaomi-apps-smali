.class public final synthetic Lcom/xiaomi/ai/capability/request/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/k;
.implements LH/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/xiaomi/ai/capability/request/e;->a:I

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/r;Landroidx/fragment/app/v0;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/xiaomi/ai/capability/request/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/ai/capability/request/e;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/Object;

    check-cast v0, Lk0/r;

    invoke-virtual {v0}, Lk0/r;->cancel()V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public b(Lx3/j;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/ai/capability/request/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/ai/capability/request/PolishRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->b(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Lx3/j;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/ai/capability/request/PolishRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->a(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Lx3/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
