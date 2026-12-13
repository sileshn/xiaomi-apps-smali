.class public Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;
.super Ljava/lang/Object;
.source "FastVectorHighlighter.java"


# static fields
.field public static final DEFAULT_FIELD_MATCH:Z = true

.field public static final DEFAULT_PHRASE_HIGHLIGHT:Z = true


# instance fields
.field private final fieldMatch:Z

.field private final fragListBuilder:Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;

.field private final fragmentsBuilder:Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;

.field private final phraseHighlight:Z

.field private phraseLimit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 45
    invoke-direct {p0, v0, v0}, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 55
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/SimpleFragListBuilder;

    invoke-direct {v0}, Lorg/apache/lucene/search/vectorhighlight/SimpleFragListBuilder;-><init>()V

    new-instance v1, Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder;

    invoke-direct {v1}, Lorg/apache/lucene/search/vectorhighlight/ScoreOrderFragmentsBuilder;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;-><init>(ZZLorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;)V

    return-void
.end method

.method public constructor <init>(ZZLorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 39
    iput v0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseLimit:I

    .line 68
    iput-boolean p1, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseHighlight:Z

    .line 69
    iput-boolean p2, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fieldMatch:Z

    .line 70
    iput-object p3, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fragListBuilder:Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;

    .line 71
    iput-object p4, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fragmentsBuilder:Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;

    return-void
.end method

.method private getFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 230
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;

    invoke-direct {v0, p3, p4, p5, p2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;-><init>(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;)V

    .line 231
    new-instance p3, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;

    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseLimit:I

    invoke-direct {p3, v0, p2, p0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;-><init>(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;I)V

    .line 232
    invoke-interface {p1, p3, p6}, Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;->createFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object p0

    return-object p0
.end method

.method private getFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/util/Set;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;",
            "Lorg/apache/lucene/search/vectorhighlight/FieldQuery;",
            "Lorg/apache/lucene/index/IndexReader;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 241
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 245
    invoke-interface {p5}, Ljava/util/Set;->size()I

    move-result p5

    new-array p5, p5, [Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;

    const/4 v1, 0x0

    .line 247
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 248
    new-instance v2, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, p3, p4, v3, p2}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;-><init>(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;)V

    add-int/lit8 v3, v1, 0x1

    .line 249
    new-instance v4, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;

    iget v5, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseLimit:I

    invoke-direct {v4, v2, p2, v5}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;-><init>(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;I)V

    aput-object v4, p5, v1

    move v1, v3

    goto :goto_0

    .line 251
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;

    invoke-direct {p0, p5}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;-><init>([Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;)V

    invoke-interface {p1, p0, p6}, Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;->createFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object p0

    return-object p0

    .line 243
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "matchedFields must contain at least on field name."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getBestFragment(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;I)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fragListBuilder:Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->getFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object p1

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fragmentsBuilder:Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;

    invoke-interface {p0, p2, p3, p4, p1}, Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;->createFragment(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBestFragment(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;ILorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p6

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 159
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->getFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object v5

    move-object/from16 v1, p7

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    .line 160
    invoke-interface/range {v1 .. v8}, Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;->createFragment(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBestFragments(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;II)[Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    iget-object v1, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fragListBuilder:Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->getFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object v6

    .line 136
    iget-object v2, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fragmentsBuilder:Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;

    move v7, p6

    invoke-interface/range {v2 .. v7}, Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;->createFragments(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getBestFragments(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;IILorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)[Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p7

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 185
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->getFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object v5

    move-object/from16 v1, p8

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    .line 187
    invoke-interface/range {v1 .. v9}, Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;->createFragments(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBestFragments(Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Ljava/util/Set;IILorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)[Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/vectorhighlight/FieldQuery;",
            "Lorg/apache/lucene/index/IndexReader;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;II",
            "Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;",
            "Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/search/highlight/Encoder;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p8

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p5

    move/from16 v6, p6

    .line 218
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->getFieldFragList(Lorg/apache/lucene/search/vectorhighlight/FragListBuilder;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;Lorg/apache/lucene/index/IndexReader;ILjava/util/Set;I)Lorg/apache/lucene/search/vectorhighlight/FieldFragList;

    move-result-object v5

    move-object/from16 v1, p9

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v6, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    .line 220
    invoke-interface/range {v1 .. v9}, Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;->createFragments(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFieldQuery(Lorg/apache/lucene/search/Query;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery;
    .locals 3

    .line 84
    :try_start_0
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;

    iget-boolean v1, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseHighlight:Z

    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fieldMatch:Z

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, p0}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;ZZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public getFieldQuery(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/vectorhighlight/FieldQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 98
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;

    iget-boolean v1, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseHighlight:Z

    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fieldMatch:Z

    invoke-direct {v0, p1, p2, v1, p0}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;-><init>(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;ZZ)V

    return-object v0
.end method

.method public getPhraseLimit()I
    .locals 0

    .line 271
    iget p0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseLimit:I

    return p0
.end method

.method public isFieldMatch()Z
    .locals 0

    .line 266
    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->fieldMatch:Z

    return p0
.end method

.method public isPhraseHighlight()Z
    .locals 0

    .line 259
    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseHighlight:Z

    return p0
.end method

.method public setPhraseLimit(I)V
    .locals 0

    .line 277
    iput p1, p0, Lorg/apache/lucene/search/vectorhighlight/FastVectorHighlighter;->phraseLimit:I

    return-void
.end method
