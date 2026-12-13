.class public final synthetic Lp3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

.field public final synthetic b:Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;

.field public final synthetic c:Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/c;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iput-object p2, p0, Lp3/c;->b:Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;

    iput-object p3, p0, Lp3/c;->c:Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;

    iput-wide p4, p0, Lp3/c;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Lp3/c;->d:J

    move-object v5, p1

    check-cast v5, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    iget-object v0, p0, Lp3/c;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iget-object v1, p0, Lp3/c;->b:Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;

    iget-object v2, p0, Lp3/c;->c:Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;JLcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method
