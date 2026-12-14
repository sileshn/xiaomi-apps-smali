.class Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;
.super Lorg/apache/lucene/index/Terms;
.source "Lucene3xFields.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreTerms"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-direct {p0}, Lorg/apache/lucene/index/Terms;-><init>()V

    .line 174
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 188
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;->sortTermsByUnicode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 189
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0

    .line 191
    :cond_0
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public getDocCount()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getSumDocFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getSumTotalTermFreq()J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public hasFreqs()Z
    .locals 1

    .line 217
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasOffsets()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 234
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p0

    return p0
.end method

.method public hasPositions()Z
    .locals 1

    .line 229
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p0

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 179
    new-instance p1, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->this$0:Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;-><init>(Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields;Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$1;)V

    .line 180
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTerms;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xFields$PreTermsEnum;->reset(Lorg/apache/lucene/index/FieldInfo;)V

    return-object p1
.end method

.method public size()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
