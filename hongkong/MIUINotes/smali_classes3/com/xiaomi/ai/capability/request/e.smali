.class public final synthetic Lcom/xiaomi/ai/capability/request/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/ai/capability/request/PolishRequest;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/xiaomi/ai/capability/request/e;->a:I

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/e;->b:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ldu/h1;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/ai/capability/request/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/e;->b:Lcom/xiaomi/ai/capability/request/PolishRequest;

    invoke-static {p0, v0, v1, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->b(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Ldu/h1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/e;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/e;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/e;->b:Lcom/xiaomi/ai/capability/request/PolishRequest;

    invoke-static {p0, v0, v1, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->a(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Ldu/h1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
