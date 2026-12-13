.class public final synthetic Lp3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/l;


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

.field public final synthetic d:Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;

.field public final synthetic e:Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/f;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iput-object p2, p0, Lp3/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lp3/f;->c:Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    iput-object p4, p0, Lp3/f;->d:Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;

    iput-object p5, p0, Lp3/f;->e:Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;

    iput-wide p6, p0, Lp3/f;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v5, p0, Lp3/f;->f:J

    move-object v7, p1

    check-cast v7, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    iget-object v0, p0, Lp3/f;->a:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iget-object v1, p0, Lp3/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lp3/f;->c:Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    iget-object v3, p0, Lp3/f;->d:Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;

    iget-object v4, p0, Lp3/f;->e:Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;

    invoke-static/range {v0 .. v7}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->a(Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;JLcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method
