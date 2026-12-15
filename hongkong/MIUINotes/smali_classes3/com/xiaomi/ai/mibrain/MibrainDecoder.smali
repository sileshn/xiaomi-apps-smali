.class public abstract Lcom/xiaomi/ai/mibrain/MibrainDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;,
        Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;
    }
.end annotation


# instance fields
.field protected mMibrainDecoderIO:Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder;->mMibrainDecoderIO:Lcom/xiaomi/ai/mibrain/MibrainDecoder$MibrainDecoderIO;

    return-void
.end method


# virtual methods
.method public abstract cancel()I
.end method

.method public abstract init()I
.end method

.method public abstract release()V
.end method

.method public abstract start()I
.end method

.method public abstract stop()I
.end method
