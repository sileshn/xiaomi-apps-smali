.class public abstract Lorg/apache/lucene/index/FilteredTermsEnum;
.super Lorg/apache/lucene/index/TermsEnum;
.source "FilteredTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private actualTerm:Lorg/apache/lucene/util/BytesRef;

.field private doSeek:Z

.field private initialSeekTerm:Lorg/apache/lucene/util/BytesRef;

.field private final tenum:Lorg/apache/lucene/index/TermsEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;)V
    .locals 1

    const/4 v0, 0x1

    .line 76
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/TermsEnum;Z)V
    .locals 1

    .line 83
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsEnum;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->initialSeekTerm:Lorg/apache/lucene/util/BytesRef;

    .line 42
    iput-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->actualTerm:Lorg/apache/lucene/util/BytesRef;

    .line 85
    iput-object p1, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    .line 86
    iput-boolean p2, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->doSeek:Z

    return-void
.end method


# virtual methods
.method public abstract accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public attributes()Lorg/apache/lucene/util/AttributeSource;
    .locals 0

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object p0

    return-object p0
.end method

.method public docFreq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result p0

    return p0
.end method

.method public docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object p0

    return-object p0
.end method

.method public docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object p0

    return-object p0
.end method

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

    .line 139
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {p0}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 219
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->doSeek:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 220
    iput-boolean v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->doSeek:Z

    .line 221
    iget-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->actualTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/FilteredTermsEnum;->nextSeekTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 225
    iget-object v2, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v0

    sget-object v2, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 230
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->actualTerm:Lorg/apache/lucene/util/BytesRef;

    goto :goto_2

    :cond_1
    :goto_1
    return-object v1

    .line 233
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-interface {v0}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->actualTerm:Lorg/apache/lucene/util/BytesRef;

    if-nez v0, :cond_3

    return-object v1

    .line 241
    :cond_3
    :goto_2
    sget-object v0, Lorg/apache/lucene/index/FilteredTermsEnum$1;->$SwitchMap$org$apache$lucene$index$FilteredTermsEnum$AcceptStatus:[I

    iget-object v2, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->actualTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/FilteredTermsEnum;->accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v2, 0x4

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    return-object v1

    .line 250
    :cond_5
    iput-boolean v2, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->doSeek:Z

    goto :goto_0

    .line 243
    :cond_6
    iput-boolean v2, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->doSeek:Z

    .line 247
    :cond_7
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->actualTerm:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public nextSeekTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 118
    iget-object p1, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->initialSeekTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->initialSeekTerm:Lorg/apache/lucene/util/BytesRef;

    return-object p1
.end method

.method public ord()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 181
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide v0

    return-wide v0
.end method

.method public seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not support seeking"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public seekExact(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not support seeking"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not support seeking"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public seekExact(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not support seeking"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setInitialSeekTerm(Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->initialSeekTerm:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public term()Lorg/apache/lucene/util/BytesRef;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public termState()Lorg/apache/lucene/index/TermState;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 209
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->termState()Lorg/apache/lucene/index/TermState;

    move-result-object p0

    return-object p0
.end method

.method public totalTermFreq()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    iget-object p0, p0, Lorg/apache/lucene/index/FilteredTermsEnum;->tenum:Lorg/apache/lucene/index/TermsEnum;

    invoke-virtual {p0}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v0

    return-wide v0
.end method
