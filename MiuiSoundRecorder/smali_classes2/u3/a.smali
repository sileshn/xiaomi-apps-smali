.class public final synthetic Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;I)V
    .locals 0

    iput p2, p0, Lu3/a;->a:I

    iput-object p1, p0, Lu3/a;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu3/a;->a:I

    iget-object p0, p0, Lu3/a;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
