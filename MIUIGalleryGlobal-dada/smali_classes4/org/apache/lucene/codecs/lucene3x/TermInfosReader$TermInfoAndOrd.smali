.class final Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;
.super Lorg/apache/lucene/codecs/lucene3x/TermInfo;
.source "TermInfosReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermInfoAndOrd"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final termOrd:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;J)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene3x/TermInfo;-><init>(Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V

    .line 65
    iput-wide p2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$TermInfoAndOrd;->termOrd:J

    return-void
.end method
