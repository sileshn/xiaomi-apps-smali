.class public Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;
.super Lorg/apache/lucene/analysis/TokenStream;
.source "PrefixAndSuffixAwareTokenFilter.java"


# instance fields
.field private suffix:Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    .line 36
    invoke-direct {p0, p3}, Lorg/apache/lucene/analysis/TokenStream;-><init>(Lorg/apache/lucene/util/AttributeSource;)V

    .line 37
    new-instance v0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter$1;-><init>(Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 43
    new-instance p1, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter$2;

    invoke-direct {p1, p0, v0, p3}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter$2;-><init>(Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/TokenStream;)V

    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->close()V

    return-void
.end method

.method public end()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->end()V

    return-void
.end method

.method public final incrementToken()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->incrementToken()Z

    move-result p0

    return p0
.end method

.method public reset()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PrefixAndSuffixAwareTokenFilter;->suffix:Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/PrefixAwareTokenFilter;->reset()V

    return-void
.end method

.method public updateInputToken(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;
    .locals 1

    .line 52
    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v0

    add-int/2addr p0, v0

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p2

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p1, p0, p2}, Lorg/apache/lucene/analysis/Token;->setOffset(II)V

    return-object p1
.end method

.method public updateSuffixToken(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)Lorg/apache/lucene/analysis/Token;
    .locals 1

    .line 58
    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v0

    add-int/2addr p0, v0

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p2

    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p1, p0, p2}, Lorg/apache/lucene/analysis/Token;->setOffset(II)V

    return-object p1
.end method
