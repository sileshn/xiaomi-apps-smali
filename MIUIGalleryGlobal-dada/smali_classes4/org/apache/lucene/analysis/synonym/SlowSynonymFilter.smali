.class final Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;
.super Lorg/apache/lucene/analysis/TokenFilter;
.source "SlowSynonymFilter.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private buffer:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/util/AttributeSource;",
            ">;"
        }
    .end annotation
.end field

.field private exhausted:Z

.field private final map:Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

.field private matched:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/util/AttributeSource;",
            ">;"
        }
    .end annotation
.end field

.field private replacement:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/util/AttributeSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/TokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    if-eqz p2, :cond_0

    .line 54
    iput-object p2, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->map:Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    .line 56
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    .line 57
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    .line 58
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    .line 59
    const-class p1, Lorg/apache/lucene/analysis/tokenattributes/TypeAttribute;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    return-void

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "map is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private copy(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/util/AttributeSource;)V
    .locals 0

    if-eq p1, p2, :cond_0

    .line 252
    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/AttributeSource;->copyTo(Lorg/apache/lucene/util/AttributeSource;)V

    :cond_0
    return-void
.end method

.method private match(Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;)Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 218
    iget-object v0, p1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 219
    invoke-direct {p0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->nextTok()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    if-eqz v0, :cond_3

    if-ne v0, p0, :cond_0

    .line 223
    invoke-virtual {p0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    .line 225
    :cond_0
    const-class v2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 226
    iget-object v3, p1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v3, v4, v5, v2}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    if-eqz v2, :cond_1

    .line 230
    invoke-direct {p0, v2}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->match(Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;)Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 234
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 237
    :cond_2
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->pushTok(Lorg/apache/lucene/util/AttributeSource;)V

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 243
    iget-object p0, p1, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method private nextTok()Lorg/apache/lucene/util/AttributeSource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->buffer:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 199
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->buffer:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/AttributeSource;

    return-object p0

    .line 201
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->exhausted:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->exhausted:Z

    const/4 p0, 0x0

    return-object p0
.end method

.method private pushTok(Lorg/apache/lucene/util/AttributeSource;)V
    .locals 1

    .line 211
    iget-object v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->buffer:Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->buffer:Ljava/util/LinkedList;

    .line 212
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->buffer:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public incrementToken()Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 85
    :goto_0
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->replacement:Ljava/util/Iterator;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->replacement:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/AttributeSource;

    invoke-direct {v0, v0, v1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->copy(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/util/AttributeSource;)V

    return v2

    .line 91
    :cond_0
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->nextTok()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    return v3

    .line 93
    :cond_1
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v1, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 94
    iget-object v6, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->map:Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    iget-object v6, v6, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->submap:Lorg/apache/lucene/analysis/util/CharArrayMap;

    if-eqz v6, :cond_2

    invoke-interface {v5}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->buffer()[C

    move-result-object v8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v6, v8, v3, v5}, Lorg/apache/lucene/analysis/util/CharArrayMap;->get([CII)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    .line 96
    invoke-direct {v0, v0, v1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->copy(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/util/AttributeSource;)V

    return v2

    :cond_3
    if-ne v1, v0, :cond_4

    .line 102
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v1

    .line 105
    :cond_4
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    .line 107
    invoke-direct {v0, v5}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->match(Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;)Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;

    move-result-object v5

    if-nez v5, :cond_5

    .line 111
    invoke-direct {v0, v0, v1}, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->copy(Lorg/apache/lucene/util/AttributeSource;Lorg/apache/lucene/util/AttributeSource;)V

    return v2

    .line 116
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    iget-object v8, v5, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    array-length v8, v8

    iget-object v9, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v9

    add-int/2addr v8, v9

    add-int/2addr v8, v2

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    iget-object v2, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/AttributeSource;

    .line 123
    :goto_2
    invoke-virtual {v5}, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->includeOrig()Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v8, v1

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    .line 126
    :goto_3
    const-class v9, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {v1, v9}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 127
    invoke-interface {v10}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v10

    move v11, v3

    move v12, v11

    move v13, v12

    .line 131
    :goto_4
    iget-object v14, v5, Lorg/apache/lucene/analysis/synonym/SlowSynonymMap;->synonyms:[Lorg/apache/lucene/analysis/Token;

    array-length v15, v14

    if-ge v11, v15, :cond_b

    .line 132
    aget-object v14, v14, v11

    .line 133
    invoke-virtual {v1}, Lorg/apache/lucene/util/AttributeSource;->cloneAttributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v15

    .line 134
    invoke-virtual {v15, v4}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    .line 135
    const-class v3, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v15, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 136
    invoke-virtual {v15, v9}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v17

    move-object/from16 v19, v4

    move-object/from16 v4, v17

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 138
    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    move-object/from16 v17, v2

    .line 140
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->setOffset(II)V

    .line 141
    invoke-virtual {v14}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->buffer()[C

    move-result-object v1

    invoke-virtual {v14}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttributeImpl;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v7, v1, v3, v2}, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;->copyBuffer([CII)V

    .line 142
    invoke-virtual {v14}, Lorg/apache/lucene/analysis/Token;->getPositionIncrement()I

    move-result v1

    add-int/2addr v12, v1

    if-nez v11, :cond_8

    move v12, v10

    :cond_8
    :goto_5
    if-eqz v8, :cond_a

    if-gt v10, v12, :cond_a

    .line 147
    invoke-virtual {v8, v9}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    sub-int v2, v10, v13

    .line 148
    invoke-interface {v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 149
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v13, v1

    .line 151
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/AttributeSource;

    move-object v8, v1

    :goto_6
    if-eqz v8, :cond_8

    .line 153
    invoke-virtual {v8, v9}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 154
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v10, v1

    goto :goto_5

    :cond_a
    sub-int v1, v12, v13

    .line 158
    invoke-interface {v4, v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 159
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v13, v1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v4, v19

    goto/16 :goto_4

    :cond_b
    :goto_7
    if-eqz v8, :cond_d

    .line 165
    invoke-virtual {v8, v9}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    sub-int v2, v10, v13

    .line 166
    invoke-interface {v1, v2}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->setPositionIncrement(I)V

    .line 167
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v13, v1

    .line 169
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    iget-object v1, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->matched:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/AttributeSource;

    move-object v8, v1

    :goto_8
    if-eqz v8, :cond_b

    .line 171
    invoke-virtual {v8, v9}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    .line 172
    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v1

    add-int/2addr v10, v1

    goto :goto_7

    .line 180
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->replacement:Ljava/util/Iterator;

    goto/16 :goto_0
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 257
    iget-object v0, p0, Lorg/apache/lucene/analysis/TokenFilter;->input:Lorg/apache/lucene/analysis/TokenStream;

    invoke-virtual {v0}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    const/4 v0, 0x0

    .line 258
    iput-object v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->replacement:Ljava/util/Iterator;

    const/4 v0, 0x0

    .line 259
    iput-boolean v0, p0, Lorg/apache/lucene/analysis/synonym/SlowSynonymFilter;->exhausted:Z

    return-void
.end method
