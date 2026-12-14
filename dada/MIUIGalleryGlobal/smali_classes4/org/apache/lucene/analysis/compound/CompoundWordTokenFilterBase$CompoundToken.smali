.class public Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;
.super Ljava/lang/Object;
.source "CompoundWordTokenFilterBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CompoundToken"
.end annotation


# instance fields
.field public final endOffset:I

.field public final startOffset:I

.field final synthetic this$0:Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;

.field public final txt:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;II)V
    .locals 4

    .line 153
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->this$0:Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iget-object v0, p1, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    add-int v1, p2, p3

    invoke-interface {v0, p2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->txt:Ljava/lang/CharSequence;

    .line 157
    iget-object v0, p1, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    .line 158
    iget-object v1, p1, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->offsetAtt:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    .line 160
    iget-object v2, p1, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v3, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v2

    if-nez v2, :cond_1

    sub-int v2, v1, v0

    iget-object p1, p1, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase;->termAtt:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr v0, p2

    .line 168
    iput v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->startOffset:I

    add-int/2addr v0, p3

    .line 169
    iput v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->endOffset:I

    goto :goto_1

    .line 164
    :cond_1
    :goto_0
    iput v0, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->startOffset:I

    .line 165
    iput v1, p0, Lorg/apache/lucene/analysis/compound/CompoundWordTokenFilterBase$CompoundToken;->endOffset:I

    :goto_1
    return-void
.end method
