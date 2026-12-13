.class public final Lorg/wltea/analyzer/core/IKSegmenter;
.super Ljava/lang/Object;
.source "IKSegmenter.java"


# instance fields
.field public arbitrator:Lorg/wltea/analyzer/core/IKArbitrator;

.field public cfg:Lorg/wltea/analyzer/cfg/Configuration;

.field public context:Lorg/wltea/analyzer/core/AnalyzeContext;

.field public input:Ljava/io/Reader;

.field public segmenters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wltea/analyzer/core/ISegmenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/Reader;Z)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->input:Ljava/io/Reader;

    .line 62
    invoke-static {}, Lorg/wltea/analyzer/cfg/DefaultConfig;->getInstance()Lorg/wltea/analyzer/cfg/Configuration;

    move-result-object p1

    iput-object p1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    .line 63
    invoke-interface {p1, p2}, Lorg/wltea/analyzer/cfg/Configuration;->setUseSmart(Z)V

    .line 64
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/IKSegmenter;->init()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    .line 84
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    invoke-static {v0}, Lorg/wltea/analyzer/dic/Dictionary;->initial(Lorg/wltea/analyzer/cfg/Configuration;)Lorg/wltea/analyzer/dic/Dictionary;

    .line 86
    new-instance v0, Lorg/wltea/analyzer/core/AnalyzeContext;

    iget-object v1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    invoke-direct {v0, v1}, Lorg/wltea/analyzer/core/AnalyzeContext;-><init>(Lorg/wltea/analyzer/cfg/Configuration;)V

    iput-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    .line 88
    invoke-virtual {p0}, Lorg/wltea/analyzer/core/IKSegmenter;->loadSegmenters()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->segmenters:Ljava/util/List;

    .line 90
    new-instance v0, Lorg/wltea/analyzer/core/IKArbitrator;

    invoke-direct {v0}, Lorg/wltea/analyzer/core/IKArbitrator;-><init>()V

    iput-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->arbitrator:Lorg/wltea/analyzer/core/IKArbitrator;

    return-void
.end method

.method public final loadSegmenters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/wltea/analyzer/core/ISegmenter;",
            ">;"
        }
    .end annotation

    .line 98
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    new-instance v0, Lorg/wltea/analyzer/core/LetterSegmenter;

    invoke-direct {v0}, Lorg/wltea/analyzer/core/LetterSegmenter;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v0, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;

    invoke-direct {v0}, Lorg/wltea/analyzer/core/CN_QuantifierSegmenter;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v0, Lorg/wltea/analyzer/core/CJKSegmenter;

    invoke-direct {v0}, Lorg/wltea/analyzer/core/CJKSegmenter;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public declared-synchronized next()Lorg/wltea/analyzer/core/Lexeme;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 115
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->getNextLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    if-nez v0, :cond_5

    .line 119
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    iget-object v1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->input:Ljava/io/Reader;

    invoke-virtual {v0, v1}, Lorg/wltea/analyzer/core/AnalyzeContext;->fillBuffer(Ljava/io/Reader;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 122
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 127
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->initCursor()V

    .line 130
    :cond_1
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->segmenters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wltea/analyzer/core/ISegmenter;

    .line 131
    iget-object v2, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-interface {v1, v2}, Lorg/wltea/analyzer/core/ISegmenter;->analyze(Lorg/wltea/analyzer/core/AnalyzeContext;)V

    goto :goto_1

    .line 134
    :cond_2
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->needRefillBuffer()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 138
    :cond_3
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->moveCursor()Z

    move-result v0

    if-nez v0, :cond_1

    .line 140
    :goto_2
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->segmenters:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wltea/analyzer/core/ISegmenter;

    .line 141
    invoke-interface {v1}, Lorg/wltea/analyzer/core/ISegmenter;->reset()V

    goto :goto_3

    .line 145
    :cond_4
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->arbitrator:Lorg/wltea/analyzer/core/IKArbitrator;

    iget-object v1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    iget-object v2, p0, Lorg/wltea/analyzer/core/IKSegmenter;->cfg:Lorg/wltea/analyzer/cfg/Configuration;

    invoke-interface {v2}, Lorg/wltea/analyzer/cfg/Configuration;->useSmart()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/wltea/analyzer/core/IKArbitrator;->process(Lorg/wltea/analyzer/core/AnalyzeContext;Z)V

    .line 147
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->outputToResult()V

    .line 149
    iget-object v0, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {v0}, Lorg/wltea/analyzer/core/AnalyzeContext;->markBufferOffset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 151
    :cond_5
    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized reset(Ljava/io/Reader;)V
    .locals 1

    monitor-enter p0

    .line 159
    :try_start_0
    iput-object p1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->input:Ljava/io/Reader;

    .line 160
    iget-object p1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->context:Lorg/wltea/analyzer/core/AnalyzeContext;

    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->reset()V

    .line 161
    iget-object p1, p0, Lorg/wltea/analyzer/core/IKSegmenter;->segmenters:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wltea/analyzer/core/ISegmenter;

    .line 162
    invoke-interface {v0}, Lorg/wltea/analyzer/core/ISegmenter;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 164
    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
