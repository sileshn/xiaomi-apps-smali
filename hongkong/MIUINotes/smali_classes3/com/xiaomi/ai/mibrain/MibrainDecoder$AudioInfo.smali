.class public Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/mibrain/MibrainDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioInfo"
.end annotation


# instance fields
.field public bit:I

.field public bitrate:I

.field public chinels:I

.field public mpeg_layer:I

.field public sample_rate:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->sample_rate:I

    iput p2, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->bitrate:I

    iput p3, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->chinels:I

    iput p4, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->mpeg_layer:I

    iput p5, p0, Lcom/xiaomi/ai/mibrain/MibrainDecoder$AudioInfo;->bit:I

    return-void
.end method
