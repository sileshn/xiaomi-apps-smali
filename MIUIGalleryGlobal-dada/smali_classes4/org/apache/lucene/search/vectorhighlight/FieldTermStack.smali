.class public Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;
.super Ljava/lang/Object;
.source "FieldTermStack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;
    }
.end annotation


# instance fields
.field private final fieldName:Ljava/lang/String;

.field termList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldQuery;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 75
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->termList:Ljava/util/LinkedList;

    .line 76
    iput-object v1, v0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->fieldName:Ljava/lang/String;

    move-object/from16 v2, p4

    .line 78
    invoke-virtual {v2, v1}, Lorg/apache/lucene/search/vectorhighlight/FieldQuery;->getTermSet(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual/range {p1 .. p2}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    .line 88
    :cond_1
    invoke-virtual {v3, v1}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 94
    :cond_2
    new-instance v4, Lorg/apache/lucene/util/CharsRef;

    invoke-direct {v4}, Lorg/apache/lucene/util/CharsRef;-><init>()V

    const/4 v5, 0x0

    .line 95
    invoke-virtual {v3, v5}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v3

    .line 99
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    move-object v7, v5

    .line 101
    :goto_0
    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 102
    invoke-static {v8, v4}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF16(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/CharsRef;)V

    .line 103
    invoke-virtual {v4}, Lorg/apache/lucene/util/CharsRef;->toString()Ljava/lang/String;

    move-result-object v15

    .line 104
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v3, v5, v7}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    .line 113
    :cond_4
    invoke-virtual {v7}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    int-to-double v9, v6

    .line 116
    new-instance v11, Lorg/apache/lucene/index/Term;

    invoke-direct {v11, v1, v8}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    move-object/from16 v8, p1

    invoke-virtual {v8, v11}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    int-to-double v11, v11

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    double-to-float v14, v9

    .line 118
    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v13

    const/4 v9, 0x0

    move v12, v9

    :goto_1
    if-ge v12, v13, :cond_6

    .line 121
    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v16

    .line 122
    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v9

    if-gez v9, :cond_5

    return-void

    .line 125
    :cond_5
    iget-object v11, v0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->termList:Ljava/util/LinkedList;

    new-instance v10, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v17

    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v18

    move-object v9, v10

    move-object v5, v10

    move-object v10, v15

    move-object v1, v11

    move/from16 v11, v17

    move/from16 v17, v12

    move/from16 v12, v18

    move/from16 v18, v13

    move/from16 v13, v16

    move/from16 v16, v14

    invoke-direct/range {v9 .. v14}, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;-><init>(Ljava/lang/String;IIIF)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v17, 0x1

    move-object/from16 v1, p3

    move/from16 v13, v18

    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v1, p3

    goto :goto_0

    .line 130
    :cond_7
    iget-object v0, v0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->termList:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getFieldName()Ljava/lang/String;
    .locals 0

    .line 137
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->fieldName:Ljava/lang/String;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 160
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->termList:Ljava/util/LinkedList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public pop()Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;
    .locals 0

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->termList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;

    return-object p0
.end method

.method public push(Lorg/apache/lucene/search/vectorhighlight/FieldTermStack$TermInfo;)V
    .locals 0

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldTermStack;->termList:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    return-void
.end method
