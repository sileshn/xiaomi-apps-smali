.class final Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;
.super Ljava/lang/Object;
.source "ExactPhraseScorer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/ExactPhraseScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChunkState"
.end annotation


# instance fields
.field lastPos:I

.field final offset:I

.field pos:I

.field final posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field posLimit:I

.field posUpto:I

.field final useAdvance:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;IZ)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->posEnum:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 49
    iput p2, p0, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->offset:I

    .line 50
    iput-boolean p3, p0, Lorg/apache/lucene/search/ExactPhraseScorer$ChunkState;->useAdvance:Z

    return-void
.end method
