.class public final synthetic Lp3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lp3/b;->a:I

    iput-object p1, p0, Lp3/b;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    iput-object p2, p0, Lp3/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp3/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/taiyi/api/summary/SummaryCallback;

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    iget-object p0, p0, Lp3/b;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    check-cast p0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->a(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lp3/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    iget-object p0, p0, Lp3/b;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    check-cast p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lp3/b;->c:Ljava/lang/Object;

    check-cast v0, LO3/p;

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    iget-object p0, p0, Lp3/b;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    check-cast p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;LO3/p;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
