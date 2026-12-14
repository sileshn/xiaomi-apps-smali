.class final Lorg/apache/lucene/document/Field$StringTokenStream;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "Field.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringTokenStream"
.end annotation


# instance fields
.field private final offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field private final termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

.field private used:Z

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 568
    invoke-direct {p0}, Lorg/apache/lucene/analysis/TokenStream;-><init>()V

    .line 559
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iput-object v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 560
    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    const/4 v0, 0x0

    .line 561
    iput-boolean v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->used:Z

    const/4 v0, 0x0

    .line 562
    iput-object v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 602
    iput-object v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->value:Ljava/lang/String;

    return-void
.end method

.method public end()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 590
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 591
    iget-object v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 592
    iget-object p0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {p0, v0, v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    return-void
.end method

.method public incrementToken()Z
    .locals 3

    .line 578
    iget-boolean v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->used:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 581
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->clearAttributes()V

    .line 582
    iget-object v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->termAttribute:Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    iget-object v2, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->value:Ljava/lang/String;

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->append(Ljava/lang/String;)Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 583
    iget-object v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iget-object v2, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->value:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    const/4 v0, 0x1

    .line 584
    iput-boolean v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->used:Z

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 597
    iput-boolean v0, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->used:Z

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 573
    iput-object p1, p0, Lorg/apache/lucene/document/Field$StringTokenStream;->value:Ljava/lang/String;

    return-void
.end method
