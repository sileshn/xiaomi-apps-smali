.class public Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;
.super Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;
.source "AnalyzerQueryNodeProcessor.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private defaultOperator:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

.field private positionIncrementsEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public postProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 121
    const-class v4, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    instance-of v5, v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/TextableQueryNode;

    if-eqz v5, :cond_1e

    instance-of v5, v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/WildcardQueryNode;

    if-nez v5, :cond_1e

    instance-of v5, v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/FuzzyQueryNode;

    if-nez v5, :cond_1e

    instance-of v5, v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/RegexpQueryNode;

    if-nez v5, :cond_1e

    invoke-interface/range {p1 .. p1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->getParent()Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object v5

    instance-of v5, v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/RangeQueryNode;

    if-nez v5, :cond_1e

    .line 127
    move-object v5, v1

    check-cast v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 128
    invoke-virtual {v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getTextAsString()Ljava/lang/String;

    move-result-object v6

    .line 129
    invoke-virtual {v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->getFieldAsString()Ljava/lang/String;

    move-result-object v7

    .line 139
    :try_start_0
    iget-object v9, v0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v9, v7, v6}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    :try_start_1
    invoke-virtual {v6}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 141
    new-instance v9, Lorg/apache/lucene/analysis/CachingTokenFilter;

    invoke-direct {v9, v6}, Lorg/apache/lucene/analysis/CachingTokenFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 143
    invoke-virtual {v9, v4}, Lorg/apache/lucene/util/AttributeSource;->hasAttribute(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 144
    invoke-virtual {v9, v4}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v10, v2

    move v11, v10

    move v12, v11

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v8, v6

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object v8, v6

    goto/16 :goto_15

    :cond_0
    move v10, v2

    move v11, v10

    move v12, v11

    const/4 v4, 0x0

    .line 149
    :goto_0
    :try_start_2
    invoke-virtual {v9}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    move-result v13

    if-eqz v13, :cond_3

    add-int/2addr v10, v3

    if-eqz v4, :cond_1

    .line 151
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    move v13, v3

    :goto_1
    if-eqz v13, :cond_2

    add-int/2addr v11, v13

    goto :goto_0

    :cond_2
    move v12, v3

    goto :goto_0

    .line 168
    :catch_1
    :cond_3
    new-array v13, v3, [Ljava/io/Closeable;

    aput-object v6, v13, v2

    invoke-static {v13}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 172
    invoke-virtual {v9}, Lorg/apache/lucene/analysis/CachingTokenFilter;->reset()V

    .line 174
    const-class v6, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    invoke-virtual {v9, v6}, Lorg/apache/lucene/util/AttributeSource;->hasAttribute(Ljava/lang/Class;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 175
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/NoTokenFoundQueryNode;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/NoTokenFoundQueryNode;-><init>()V

    return-object v0

    .line 178
    :cond_4
    invoke-virtual {v9, v6}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/analysis/tokenattributes/CharTermAttribute;

    if-nez v10, :cond_5

    .line 181
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/NoTokenFoundQueryNode;

    invoke-direct {v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/NoTokenFoundQueryNode;-><init>()V

    return-object v0

    :cond_5
    if-ne v10, v3, :cond_6

    .line 187
    :try_start_3
    invoke-virtual {v9}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    const/4 v8, 0x0

    .line 195
    :goto_2
    invoke-virtual {v5, v8}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setText(Ljava/lang/CharSequence;)V

    return-object v5

    :cond_6
    const/4 v5, -0x1

    if-nez v12, :cond_b

    .line 199
    instance-of v12, v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QuotedFieldQueryNode;

    if-nez v12, :cond_7

    goto :goto_6

    .line 335
    :cond_7
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/TokenizedPhraseQueryNode;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/TokenizedPhraseQueryNode;-><init>()V

    move v11, v5

    :goto_3
    if-ge v2, v10, :cond_a

    .line 344
    :try_start_4
    invoke-virtual {v9}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v4, :cond_8

    .line 349
    :try_start_5
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_3
    const/4 v12, 0x0

    :catch_4
    :cond_8
    move v13, v3

    .line 356
    :goto_4
    new-instance v14, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    invoke-direct {v14, v7, v12, v5, v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    .line 358
    iget-boolean v12, v0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->positionIncrementsEnabled:Z

    if-eqz v12, :cond_9

    add-int/2addr v11, v13

    .line 360
    invoke-virtual {v14, v11}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setPositionIncrement(I)V

    goto :goto_5

    .line 363
    :cond_9
    invoke-virtual {v14, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setPositionIncrement(I)V

    .line 366
    :goto_5
    invoke-virtual {v1, v14}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    add-int/2addr v2, v3

    goto :goto_3

    :cond_a
    return-object v1

    :cond_b
    :goto_6
    if-eq v11, v3, :cond_14

    .line 200
    instance-of v1, v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/QuotedFieldQueryNode;

    if-nez v1, :cond_c

    goto/16 :goto_d

    .line 268
    :cond_c
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/MultiPhraseQueryNode;

    invoke-direct {v1}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/MultiPhraseQueryNode;-><init>()V

    .line 270
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move v12, v2

    move v13, v5

    :goto_7
    if-ge v2, v10, :cond_11

    .line 278
    :try_start_6
    invoke-virtual {v9}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v4, :cond_d

    .line 282
    :try_start_7
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_5
    const/4 v14, 0x0

    :catch_6
    :cond_d
    move v15, v3

    :goto_8
    if-lez v15, :cond_10

    .line 289
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_10

    .line 291
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 293
    iget-boolean v5, v0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->positionIncrementsEnabled:Z

    if-eqz v5, :cond_e

    .line 294
    invoke-virtual {v8, v13}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setPositionIncrement(I)V

    goto :goto_a

    .line 296
    :cond_e
    invoke-virtual {v8, v12}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setPositionIncrement(I)V

    .line 299
    :goto_a
    invoke-virtual {v1, v8}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    const/4 v5, -0x1

    goto :goto_9

    :cond_f
    add-int/2addr v12, v3

    .line 307
    invoke-interface {v11}, Ljava/util/List;->clear()V

    :cond_10
    add-int/2addr v13, v15

    .line 312
    new-instance v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    const/4 v8, -0x1

    invoke-direct {v5, v7, v14, v8, v8}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v3

    const/4 v5, -0x1

    goto :goto_7

    .line 316
    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    .line 318
    iget-boolean v4, v0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->positionIncrementsEnabled:Z

    if-eqz v4, :cond_12

    .line 319
    invoke-virtual {v3, v13}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setPositionIncrement(I)V

    goto :goto_c

    .line 322
    :cond_12
    invoke-virtual {v3, v12}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;->setPositionIncrement(I)V

    .line 325
    :goto_c
    invoke-virtual {v1, v3}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_b

    :cond_13
    return-object v1

    :cond_14
    :goto_d
    if-ne v11, v3, :cond_17

    .line 205
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    move v1, v2

    :goto_e
    if-ge v1, v10, :cond_15

    .line 210
    :try_start_8
    invoke-virtual {v9}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_f

    :catch_7
    const/4 v4, 0x0

    .line 218
    :goto_f
    new-instance v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    const/4 v8, -0x1

    invoke-direct {v5, v7, v4, v8, v8}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v3

    goto :goto_e

    .line 221
    :cond_15
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;

    new-instance v4, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;

    if-ne v11, v3, :cond_16

    move v2, v3

    :cond_16
    invoke-direct {v4, v0, v2}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;-><init>(Ljava/util/List;Z)V

    invoke-direct {v1, v4}, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    return-object v1

    .line 226
    :cond_17
    new-instance v1, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5, v2}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;-><init>(Ljava/util/List;Z)V

    const/4 v5, 0x0

    :goto_10
    if-ge v2, v10, :cond_1c

    .line 231
    :try_start_9
    invoke-virtual {v9}, Lorg/apache/lucene/analysis/CachingTokenFilter;->incrementToken()Z

    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_11

    :catch_8
    const/4 v8, 0x0

    :goto_11
    if-eqz v4, :cond_19

    .line 237
    invoke-interface {v4}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v11

    if-nez v11, :cond_19

    .line 238
    instance-of v11, v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    if-nez v11, :cond_18

    .line 240
    new-instance v11, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Lorg/apache/lucene/queryparser/flexible/standard/nodes/StandardBooleanQueryNode;-><init>(Ljava/util/List;Z)V

    .line 241
    invoke-virtual {v11, v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    move-object v5, v11

    .line 243
    :cond_18
    move-object v11, v5

    check-cast v11, Lorg/apache/lucene/queryparser/flexible/core/nodes/BooleanQueryNode;

    new-instance v12, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    const/4 v13, -0x1

    invoke-direct {v12, v7, v8, v13, v13}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v11, v12}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNodeImpl;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    const/4 v11, -0x1

    goto :goto_13

    :cond_19
    if-eqz v5, :cond_1b

    .line 246
    iget-object v11, v0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->defaultOperator:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    sget-object v12, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;->OR:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-ne v11, v12, :cond_1a

    .line 247
    invoke-interface {v1, v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_12

    .line 249
    :cond_1a
    new-instance v11, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    sget-object v12, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {v11, v5, v12}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    invoke-interface {v1, v11}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 252
    :cond_1b
    :goto_12
    new-instance v5, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;

    const/4 v11, -0x1

    invoke-direct {v5, v7, v8, v11, v11}, Lorg/apache/lucene/queryparser/flexible/core/nodes/FieldQueryNode;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_13
    add-int/2addr v2, v3

    goto :goto_10

    .line 255
    :cond_1c
    iget-object v0, v0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->defaultOperator:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;->OR:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-ne v0, v2, :cond_1d

    .line 256
    invoke-interface {v1, v5}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    goto :goto_14

    .line 258
    :cond_1d
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;->MOD_REQ:Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;

    invoke-direct {v0, v5, v2}, Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;Lorg/apache/lucene/queryparser/flexible/core/nodes/ModifierQueryNode$Modifier;)V

    invoke-interface {v1, v0}, Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;->add(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    .line 262
    :goto_14
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;

    invoke-direct {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/nodes/GroupQueryNode;-><init>(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)V

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_16

    :catch_9
    move-exception v0

    const/4 v8, 0x0

    .line 166
    :goto_15
    :try_start_a
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    .line 168
    :goto_16
    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v8, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v0

    :cond_1e
    return-object v1
.end method

.method public preProcessNode(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 0
    return-object p1
.end method

.method public process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 95
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ANALYZER:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/Analyzer;

    if-eqz v0, :cond_2

    .line 98
    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->positionIncrementsEnabled:Z

    .line 100
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->ENABLE_POSITION_INCREMENTS:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 101
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->getQueryConfigHandler()Lorg/apache/lucene/queryparser/flexible/core/config/QueryConfigHandler;

    move-result-object v1

    sget-object v2, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$ConfigurationKeys;->DEFAULT_OPERATOR:Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/queryparser/flexible/core/config/AbstractQueryConfig;->get(Lorg/apache/lucene/queryparser/flexible/core/config/ConfigurationKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    sget-object v1, Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;->OR:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    :goto_0
    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->defaultOperator:Lorg/apache/lucene/queryparser/flexible/standard/config/StandardQueryConfigHandler$Operator;

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->positionIncrementsEnabled:Z

    .line 108
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/queryparser/flexible/standard/processors/AnalyzerQueryNodeProcessor;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-eqz v0, :cond_2

    .line 109
    invoke-super {p0, p1}, Lorg/apache/lucene/queryparser/flexible/core/processors/QueryNodeProcessorImpl;->process(Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;)Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public setChildrenOrder(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/queryparser/flexible/core/nodes/QueryNode;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/queryparser/flexible/core/QueryNodeException;
        }
    .end annotation

    .line 0
    return-object p1
.end method
