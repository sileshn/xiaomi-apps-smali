.class Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteAudioResampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamEncodeResult"
.end annotation


# instance fields
.field final completed:Z

.field final lostSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation
.end field

.field final muxedSamples:J

.field final queuedSamples:J


# direct methods
.method public constructor <init>(JJZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/util/List<",
            "[J>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->muxedSamples:J

    iput-wide p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->queuedSamples:J

    iput-boolean p5, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->lostSegments:Ljava/util/List;

    return-void
.end method
