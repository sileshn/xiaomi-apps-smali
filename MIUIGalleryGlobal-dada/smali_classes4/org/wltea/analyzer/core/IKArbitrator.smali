.class public Lorg/wltea/analyzer/core/IKArbitrator;
.super Ljava/lang/Object;
.source "IKArbitrator.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final backPath(Lorg/wltea/analyzer/core/Lexeme;Lorg/wltea/analyzer/core/LexemePath;)V
    .locals 0

    .line 146
    :goto_0
    invoke-virtual {p2, p1}, Lorg/wltea/analyzer/core/LexemePath;->checkCross(Lorg/wltea/analyzer/core/Lexeme;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 147
    invoke-virtual {p2}, Lorg/wltea/analyzer/core/LexemePath;->removeTail()Lorg/wltea/analyzer/core/Lexeme;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final forwardPath(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/LexemePath;)Ljava/util/Stack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/wltea/analyzer/core/QuickSortSet$Cell;",
            "Lorg/wltea/analyzer/core/LexemePath;",
            ")",
            "Ljava/util/Stack<",
            "Lorg/wltea/analyzer/core/QuickSortSet$Cell;",
            ">;"
        }
    .end annotation

    .line 127
    new-instance p0, Ljava/util/Stack;

    invoke-direct {p0}, Ljava/util/Stack;-><init>()V

    :goto_0
    if-eqz p1, :cond_1

    .line 130
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/wltea/analyzer/core/LexemePath;->addNotCrossLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 133
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_0
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getNext()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final judge(Lorg/wltea/analyzer/core/QuickSortSet$Cell;I)Lorg/wltea/analyzer/core/LexemePath;
    .locals 3

    .line 94
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 96
    new-instance v0, Lorg/wltea/analyzer/core/LexemePath;

    invoke-direct {v0}, Lorg/wltea/analyzer/core/LexemePath;-><init>()V

    .line 99
    invoke-virtual {p0, p1, v0}, Lorg/wltea/analyzer/core/IKArbitrator;->forwardPath(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/LexemePath;)Ljava/util/Stack;

    move-result-object p1

    .line 102
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/LexemePath;->copy()Lorg/wltea/analyzer/core/LexemePath;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 106
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 107
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    .line 109
    invoke-virtual {v1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->getLexeme()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lorg/wltea/analyzer/core/IKArbitrator;->backPath(Lorg/wltea/analyzer/core/Lexeme;Lorg/wltea/analyzer/core/LexemePath;)V

    .line 111
    invoke-virtual {p0, v1, v0}, Lorg/wltea/analyzer/core/IKArbitrator;->forwardPath(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/LexemePath;)Ljava/util/Stack;

    .line 112
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/LexemePath;->copy()Lorg/wltea/analyzer/core/LexemePath;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/wltea/analyzer/core/LexemePath;

    return-object p0
.end method

.method public process(Lorg/wltea/analyzer/core/AnalyzeContext;Z)V
    .locals 5

    .line 45
    invoke-virtual {p1}, Lorg/wltea/analyzer/core/AnalyzeContext;->getOrgLexemes()Lorg/wltea/analyzer/core/QuickSortSet;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/QuickSortSet;->pollFirst()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v1

    .line 48
    new-instance v2, Lorg/wltea/analyzer/core/LexemePath;

    invoke-direct {v2}, Lorg/wltea/analyzer/core/LexemePath;-><init>()V

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 50
    invoke-virtual {v2, v1}, Lorg/wltea/analyzer/core/LexemePath;->addCrossLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 52
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/QuickSortSet;->size()I

    move-result v4

    if-eq v4, v3, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/QuickSortSet;->getHead()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object v3

    .line 59
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/LexemePath;->getPathLength()I

    move-result v2

    invoke-virtual {p0, v3, v2}, Lorg/wltea/analyzer/core/IKArbitrator;->judge(Lorg/wltea/analyzer/core/QuickSortSet$Cell;I)Lorg/wltea/analyzer/core/LexemePath;

    move-result-object v2

    .line 61
    invoke-virtual {p1, v2}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexemePath(Lorg/wltea/analyzer/core/LexemePath;)V

    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p1, v2}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexemePath(Lorg/wltea/analyzer/core/LexemePath;)V

    .line 65
    :goto_2
    new-instance v2, Lorg/wltea/analyzer/core/LexemePath;

    invoke-direct {v2}, Lorg/wltea/analyzer/core/LexemePath;-><init>()V

    .line 66
    invoke-virtual {v2, v1}, Lorg/wltea/analyzer/core/LexemePath;->addCrossLexeme(Lorg/wltea/analyzer/core/Lexeme;)Z

    .line 68
    :cond_2
    invoke-virtual {v0}, Lorg/wltea/analyzer/core/QuickSortSet;->pollFirst()Lorg/wltea/analyzer/core/Lexeme;

    move-result-object v1

    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/QuickSortSet;->size()I

    move-result v0

    if-eq v0, v3, :cond_5

    if-nez p2, :cond_4

    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/QuickSortSet;->getHead()Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    move-result-object p2

    .line 79
    invoke-virtual {v2}, Lorg/wltea/analyzer/core/LexemePath;->getPathLength()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lorg/wltea/analyzer/core/IKArbitrator;->judge(Lorg/wltea/analyzer/core/QuickSortSet$Cell;I)Lorg/wltea/analyzer/core/LexemePath;

    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexemePath(Lorg/wltea/analyzer/core/LexemePath;)V

    goto :goto_4

    .line 75
    :cond_5
    :goto_3
    invoke-virtual {p1, v2}, Lorg/wltea/analyzer/core/AnalyzeContext;->addLexemePath(Lorg/wltea/analyzer/core/LexemePath;)V

    :goto_4
    return-void
.end method
