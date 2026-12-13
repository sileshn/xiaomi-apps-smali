.class final Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;
.super Ljava/lang/Object;
.source "TermInfosReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThreadResources"
.end annotation


# instance fields
.field termEnum:Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$1;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReader$ThreadResources;-><init>()V

    return-void
.end method
