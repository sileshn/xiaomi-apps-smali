.class public Lorg/wltea/analyzer/core/CJKSegmenter;
.super Ljava/lang/Object;
.source "CJKSegmenter.java"

# interfaces
.implements Lorg/wltea/analyzer/core/ISegmenter;


# instance fields
.field public tmpHits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wltea/analyzer/dic/Hit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public analyze(Lorg/wltea/analyzer/core/AnalyzeContext;)V
    .locals 11

    .line 52
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCurrentCharType()I

    move-result v0

    if-eqz v0, :cond_4

    .line 55
    iget-object v0, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 57
    iget-object v0, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lorg/wltea/analyzer/dic/Hit;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wltea/analyzer/dic/Hit;

    .line 58
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 59
    invoke-static {}, Lorg/wltea/analyzer/dic/Dictionary;->getSingleton()Lorg/wltea/analyzer/dic/Dictionary;

    move-result-object v6

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getSegmentBuff()[C

    move-result-object v7

    .line 60
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v8

    .line 59
    invoke-virtual {v6, v7, v8, v5}, Lorg/wltea/analyzer/dic/Dictionary;->matchWithHit([CILorg/wltea/analyzer/dic/Hit;)Lorg/wltea/analyzer/dic/Hit;

    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->isMatch()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 63
    new-instance v6, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v7

    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->getBegin()I

    move-result v8

    .line 64
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v9

    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->getBegin()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v2

    invoke-direct {v6, v7, v8, v9, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 65
    invoke-virtual {p1, v6}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 67
    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->isPrefix()Z

    move-result v6

    if-nez v6, :cond_1

    .line 68
    iget-object v6, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v5}, Lorg/wltea/analyzer/dic/Hit;->isUnmatch()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 73
    iget-object v6, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lorg/wltea/analyzer/dic/Dictionary;->getSingleton()Lorg/wltea/analyzer/dic/Dictionary;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getSegmentBuff()[C

    move-result-object v3

    .line 81
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v4

    .line 80
    invoke-virtual {v0, v3, v4, v2}, Lorg/wltea/analyzer/dic/Dictionary;->matchInMainDict([CII)Lorg/wltea/analyzer/dic/Hit;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lorg/wltea/analyzer/dic/Hit;->isMatch()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 84
    new-instance v3, Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getBufferOffset()I

    move-result v4

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getCursor()I

    move-result v5

    invoke-direct {v3, v4, v5, v2, v1}, Lorg/wltea/analyzer/core/Lexeme;-><init>(IIII)V

    .line 86
    invoke-virtual {p1, v3}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexeme(Lorg/wltea/analyzer/core/Lexeme;)V

    .line 89
    invoke-virtual {v0}, Lorg/wltea/analyzer/dic/Hit;->isPrefix()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 91
    iget-object v1, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v0}, Lorg/wltea/analyzer/dic/Hit;->isPrefix()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 95
    iget-object v1, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 101
    :cond_4
    iget-object v0, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 105
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->isBufferConsumed()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 107
    iget-object v0, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 111
    :cond_6
    iget-object p0, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "CJK_SEGMENTER"

    if-nez p0, :cond_7

    .line 112
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->unlockBuffer(Ljava/lang/String;)V

    goto :goto_3

    .line 115
    :cond_7
    invoke-virtual {p1, v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->lockBuffer(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public reset()V
    .locals 0

    .line 125
    iget-object p0, p0, Lorg/wltea/analyzer/core/CJKSegmenter;->tmpHits:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
