.class public Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;
.super Ljava/lang/Object;
.source "CN_QuantifierSegmenter.java"

# interfaces
.implements Lorg/wltea/analyzer/core/ISegmenter;


# static fields
.field public static ChnNumberChars:Ljava/util/Set; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static Chn_Num:Ljava/lang/String; = "\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u96f6\u58f9\u8d30\u53c1\u8086\u4f0d\u9646\u67d2\u634c\u7396\u62fe\u767e\u5343\u4e07\u4ebf\u62fe\u4f70\u4edf\u842c\u5104\u5146\u5345\u5eff"


# instance fields
.field public countHits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wltea/analyzer/dic/Hit;",
            ">;"
        }
    .end annotation
.end field

.field public nEnd:I

.field public nStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 46
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->ChnNumberChars:Ljava/util/Set;

    .line 48
    sget-object v0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->Chn_Num:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 49
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-char v3, v0, v2

    .line 50
    sget-object v4, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->ChnNumberChars:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    .line 68
    iput v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    .line 69
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public analyze(Lorg/wltea/analyzer/core/AnalyzeContext;)V
    .locals 3

    .line 77
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->processCNumber(Lorg/wltea/analyzer/core/AnalyzeContext;)V

    .line 79
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->processCount(Lorg/wltea/analyzer/core/AnalyzeContext;)V

    .line 82
    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    const-string v1, "QUAN_SEGMENTER"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p1, v1}, Lorg/wltea/analyzer/core/AnalyzeContext;->unlockBuffer(Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p1, v1}, Lorg/wltea/analyzer/core/AnalyzeContext;->lockBuffer(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final needCountScan(Lorg/wltea/analyzer/core/AnalyzeContext;)Z
    .locals 3

    .line 210
    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object p0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    .line 215
    :cond_2
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getOrgLexemes()Lorg/wltea/analyzer/core/QuickSortSet;

    move-result-object p0

    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 216
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getOrgLexemes()Lorg/wltea/analyzer/core/QuickSortSet;

    move-result-object p0

    invoke-virtual {p0}, Lorg/wltea/analyzer/core/QuickSortSet;->peekLast()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object p0

    .line 217
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeType()I

    move-result v0

    const/16 v2, 0x10

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getLexemeType()I

    move-result v2

    if-ne v0, v2, :cond_4

    .line 218
    :cond_3
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getBegin()I

    move-result v0

    invoke-virtual {p0}, Lorg/wltea/analyzer/core/Lexeme;->getLength()I

    move-result p0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result p0

    if-ne v0, p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final outputNumLexeme(Lorg/wltea/analyzer/core/AnalyzeContext;)V
    .locals 4

    .line 232
    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    if-le v0, v1, :cond_0

    .line 234
    new-instance v0, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v1

    iget v2, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    iget p0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, p0, v3}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 236
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    :cond_0
    return-void
.end method

.method public final processCNumber(Lorg/wltea/analyzer/core/AnalyzeContext;)V
    .locals 3

    .line 103
    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    const/4 v1, 0x4

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    if-ne v0, v2, :cond_0

    .line 104
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v1, v0, :cond_2

    sget-object v0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->ChnNumberChars:Ljava/util/Set;

    .line 105
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentChar()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 107
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    .line 108
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->ChnNumberChars:Ljava/util/Set;

    .line 112
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentChar()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v0

    iput v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->outputNumLexeme(Lorg/wltea/analyzer/core/AnalyzeContext;)V

    .line 119
    iput v2, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    .line 120
    iput v2, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    .line 125
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->isBufferConsumed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 126
    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    if-eq v0, v2, :cond_3

    iget v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    if-eq v0, v2, :cond_3

    .line 128
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->outputNumLexeme(Lorg/wltea/analyzer/core/AnalyzeContext;)V

    .line 130
    iput v2, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    .line 131
    iput v2, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    :cond_3
    return-void
.end method

.method public final processCount(Lorg/wltea/analyzer/core/AnalyzeContext;)V
    .locals 11

    .line 142
    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->needCountScan(Lorg/wltea/analyzer/core/AnalyzeContext;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v1, v0, :cond_5

    .line 149
    iget-object v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 151
    iget-object v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lorg/wltea/analyzer/dic/Hit;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wltea/analyzer/dic/Hit;

    .line 152
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    .line 153
    invoke-static {}, Lorg/wltea/analyzer/dic/Dictionary;->getSingleton()Lorg/wltea/analyzer/dic/Dictionary;

    move-result-object v6

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getSegmentBuff()[C

    move-result-object v7

    .line 154
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v8

    .line 153
    invoke-virtual {v6, v7, v8, v5}, Lorg/wltea/analyzer/dic/Dictionary;->matchWithHit([CILorg/wltea/analyzer/dic/Hit;)Lorg/wltea/analyzer/dic/Hit;

    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->isMatch()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 157
    new-instance v6, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v7

    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->getBegin()I

    move-result v8

    .line 158
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v9

    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->getBegin()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v6, v7, v8, v9, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 159
    invoke-virtual {p1, v6}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 161
    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->isPrefix()Z

    move-result v6

    if-nez v6, :cond_2

    .line 162
    iget-object v6, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->isUnmatch()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 167
    iget-object v6, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 174
    :cond_3
    invoke-static {}, Lorg/wltea/analyzer/dic/Dictionary;->getSingleton()Lorg/wltea/analyzer/dic/Dictionary;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getSegmentBuff()[C

    move-result-object v3

    .line 175
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v4

    .line 174
    invoke-virtual {v0, v3, v4, v2}, Lorg/wltea/analyzer/dic/Dictionary;->matchInQuantifierDict([CII)Lorg/wltea/analyzer/dic/Hit;

    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lorg/wltea/analyzer/dic/Hit;->isMatch()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 178
    new-instance v3, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v4

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v5

    invoke-direct {v3, v4, v5, v2, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 180
    invoke-virtual {p1, v3}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 183
    invoke-virtual {v0}, Lorg/wltea/analyzer/dic/Hit;->isPrefix()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 185
    iget-object v1, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v0}, Lorg/wltea/analyzer/dic/Hit;->isPrefix()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 189
    iget-object v1, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 195
    :cond_5
    iget-object v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 199
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->isBufferConsumed()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 201
    iget-object p0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, -0x1

    .line 94
    iput v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nStart:I

    .line 95
    iput v0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->nEnd:I

    .line 96
    iget-object p0, p0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;->countHits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
