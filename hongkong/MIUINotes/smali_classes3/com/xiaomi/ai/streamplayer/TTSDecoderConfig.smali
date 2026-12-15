.class public Lcom/xiaomi/ai/streamplayer/TTSDecoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TTSDecoderConfig"

.field static sUseHardDecoder:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setTTSDecoderConfig(Z)V
    .locals 0

    sput-boolean p0, Lcom/xiaomi/ai/streamplayer/TTSDecoderConfig;->sUseHardDecoder:Z

    return-void
.end method
