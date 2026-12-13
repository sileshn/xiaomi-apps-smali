.class public abstract Lorg/apache/lucene/analysis/util/FilteringTokenFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "FilteringTokenFilter.java"


# instance fields
.field private enablePositionIncrements:Z

.field private first:Z

.field private final posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

.field private skippedPositions:I

.field protected final version:Lorg/apache/lucene/util/Version;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 0

    .line 70
    invoke-direct {p0, p2}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 45
    const-class p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    iput-object p2, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    const/4 p2, 0x1

    .line 47
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->first:Z

    .line 71
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->version:Lorg/apache/lucene/util/Version;

    .line 72
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->enablePositionIncrements:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;ZLorg/apache/lucene/analysis/TokenStream;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 59
    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 60
    invoke-static {p1, p2}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->checkPositionIncrement(Lorg/apache/lucene/util/Version;Z)V

    .line 61
    iput-boolean p2, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->enablePositionIncrements:Z

    return-void
.end method

.method private static checkPositionIncrement(Lorg/apache/lucene/util/Version;Z)V
    .locals 0

    if-nez p1, :cond_1

    .line 39
    sget-object p1, Lorg/apache/lucene/util/Version;->LUCENE_44:Lorg/apache/lucene/util/Version;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "enablePositionIncrements=false is not supported anymore as of Lucene 4.4 as it can create broken token streams"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract accept()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public end()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->end()V

    .line 149
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->enablePositionIncrements:Z

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    iget p0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->skippedPositions:I

    add-int/2addr v1, p0

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    :cond_0
    return-void
.end method

.method public getEnablePositionIncrements()Z
    .locals 0

    .line 120
    iget-boolean p0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->enablePositionIncrements:Z

    return p0
.end method

.method public final incrementToken()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->enablePositionIncrements:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 81
    iput v2, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->skippedPositions:I

    .line 82
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 83
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->accept()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->skippedPositions:I

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v2

    iget p0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->skippedPositions:I

    add-int/2addr v2, p0

    invoke-interface {v0, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    :cond_0
    return v1

    .line 89
    :cond_1
    iget v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->skippedPositions:I

    iget-object v3, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->skippedPositions:I

    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 93
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->accept()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->first:Z

    if-eqz v0, :cond_4

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v0

    if-nez v0, :cond_3

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->posIncrAtt:Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-interface {v0, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 99
    :cond_3
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->first:Z

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    invoke-super {p0}, Lorg/apache/lucene/analysis/TokenFilter;->reset()V

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->first:Z

    const/4 v0, 0x0

    .line 113
    iput v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->skippedPositions:I

    return-void
.end method

.method public setEnablePositionIncrements(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 142
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->version:Lorg/apache/lucene/util/Version;

    invoke-static {v0, p1}, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->checkPositionIncrement(Lorg/apache/lucene/util/Version;Z)V

    .line 143
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/util/FilteringTokenFilter;->enablePositionIncrements:Z

    return-void
.end method
