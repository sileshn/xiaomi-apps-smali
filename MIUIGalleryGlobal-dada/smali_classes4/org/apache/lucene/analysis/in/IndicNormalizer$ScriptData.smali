.class Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;
.super Ljava/lang/Object;
.source "IndicNormalizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/in/IndicNormalizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScriptData"
.end annotation


# instance fields
.field final base:I

.field decompMask:Ljava/util/BitSet;

.field final flag:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->flag:I

    .line 41
    iput p2, p0, Lorg/apache/lucene/analysis/in/IndicNormalizer$ScriptData;->base:I

    return-void
.end method
