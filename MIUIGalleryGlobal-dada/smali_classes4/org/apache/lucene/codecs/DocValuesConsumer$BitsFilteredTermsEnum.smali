.class Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "DocValuesConsumer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/DocValuesConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitsFilteredTermsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final liveTerms:Lorg/apache/lucene/util/LongBitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/LongBitSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 631
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Z)V

    .line 633
    iput-object p2, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;->liveTerms:Lorg/apache/lucene/util/LongBitSet;

    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 638
    iget-object p1, p0, Lorg/apache/lucene/codecs/DocValuesConsumer$BitsFilteredTermsEnum;->liveTerms:Lorg/apache/lucene/util/LongBitSet;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FilteredTermsEnum;->ord()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/LongBitSet;->get(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 639
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 641
    :cond_0
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method
