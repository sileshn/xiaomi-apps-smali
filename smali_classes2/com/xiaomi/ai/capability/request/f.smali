.class public final synthetic Lcom/xiaomi/ai/capability/request/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/ai/capability/request/PolishRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/PolishRequest;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/ai/capability/request/f;->a:I

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/f;->b:Lcom/xiaomi/ai/capability/request/PolishRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/xiaomi/ai/capability/request/f;->a:I

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/f;->b:Lcom/xiaomi/ai/capability/request/PolishRequest;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;->a(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;->a(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
