.class public abstract Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;
.super Ljava/lang/Object;
.source "BaseFragmentsBuilder.java"

# interfaces
.implements Lorg/apache/lucene/search/vectorhighlight/FragmentsBuilder;


# static fields
.field public static final COLORED_POST_TAGS:[Ljava/lang/String;

.field public static final COLORED_PRE_TAGS:[Ljava/lang/String;

.field private static final NULL_ENCODER:Lorg/apache/lucene/search/highlight/Encoder;


# instance fields
.field private final boundaryScanner:Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;

.field private discreteMultiValueHighlighting:Z

.field private multiValuedSeparator:C

.field protected postTags:[Ljava/lang/String;

.field protected preTags:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 50
    const-string v18, "<b style=\"background:turquoise\">"

    const-string v19, "<b style=\"background:powderblue\">"

    const-string v0, "<b style=\"background:yellow\">"

    const-string v1, "<b style=\"background:lawngreen\">"

    const-string v2, "<b style=\"background:aquamarine\">"

    const-string v3, "<b style=\"background:magenta\">"

    const-string v4, "<b style=\"background:palegreen\">"

    const-string v5, "<b style=\"background:coral\">"

    const-string v6, "<b style=\"background:wheat\">"

    const-string v7, "<b style=\"background:khaki\">"

    const-string v8, "<b style=\"background:lime\">"

    const-string v9, "<b style=\"background:deepskyblue\">"

    const-string v10, "<b style=\"background:deeppink\">"

    const-string v11, "<b style=\"background:salmon\">"

    const-string v12, "<b style=\"background:peachpuff\">"

    const-string v13, "<b style=\"background:violet\">"

    const-string v14, "<b style=\"background:mediumpurple\">"

    const-string v15, "<b style=\"background:palegoldenrod\">"

    const-string v16, "<b style=\"background:darkkhaki\">"

    const-string v17, "<b style=\"background:springgreen\">"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->COLORED_PRE_TAGS:[Ljava/lang/String;

    .line 59
    const-string v0, "</b>"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->COLORED_POST_TAGS:[Ljava/lang/String;

    .line 90
    new-instance v0, Lorg/apache/lucene/search/highlight/DefaultEncoder;

    invoke-direct {v0}, Lorg/apache/lucene/search/highlight/DefaultEncoder;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->NULL_ENCODER:Lorg/apache/lucene/search/highlight/Encoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    const-string v0, "<b>"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "</b>"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V
    .locals 2

    .line 73
    const-string v0, "<b>"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "</b>"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>([Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 69
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;

    invoke-direct {v0}, Lorg/apache/lucene/search/vectorhighlight/SimpleBoundaryScanner;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;-><init>([Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 60
    iput-char v0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->multiValuedSeparator:C

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->discreteMultiValueHighlighting:Z

    .line 77
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->preTags:[Ljava/lang/String;

    .line 78
    iput-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->postTags:[Ljava/lang/String;

    .line 79
    iput-object p3, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->boundaryScanner:Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;

    return-void
.end method

.method public static checkTagsArgument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 83
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    .line 84
    :cond_0
    instance-of v0, p0, [Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object p0

    .line 85
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "type of preTags/postTags must be a String or String[]"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public createFragment(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    iget-object v5, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->preTags:[Ljava/lang/String;

    iget-object v6, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->postTags:[Ljava/lang/String;

    sget-object v7, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->NULL_ENCODER:Lorg/apache/lucene/search/highlight/Encoder;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->createFragment(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public createFragment(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 111
    invoke-virtual/range {v0 .. v8}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->createFragments(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 114
    aget-object v0, v0, v1

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public createFragments(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I)[Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object v6, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->preTags:[Ljava/lang/String;

    iget-object v7, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->postTags:[Ljava/lang/String;

    sget-object v8, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->NULL_ENCODER:Lorg/apache/lucene/search/highlight/Encoder;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v8}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->createFragments(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public createFragments(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;Lorg/apache/lucene/search/vectorhighlight/FieldFragList;I[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)[Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v0, p5

    if-ltz v0, :cond_4

    .line 126
    invoke-virtual/range {p4 .. p4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;->getFragInfos()Ljava/util/List;

    move-result-object v1

    .line 127
    invoke-virtual/range {p0 .. p3}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getFields(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;)[Lorg/apache/lucene/document/Field;

    move-result-object v9

    .line 128
    array-length v2, v9

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 132
    :cond_0
    iget-boolean v2, v8, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->discreteMultiValueHighlighting:Z

    if-eqz v2, :cond_1

    array-length v2, v9

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    .line 133
    invoke-virtual {v8, v1, v9}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->discreteMultiValueHighlighting(Ljava/util/List;[Lorg/apache/lucene/document/Field;)Ljava/util/List;

    move-result-object v1

    .line 136
    :cond_1
    invoke-virtual {v8, v1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getWeightedFragInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    .line 137
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    :goto_0
    move v11, v0

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    .line 138
    :goto_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 141
    filled-new-array {v0}, [I

    move-result-object v14

    move v15, v0

    :goto_2
    if-ge v15, v11, :cond_3

    .line 143
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    move-object/from16 v0, p0

    move-object v1, v13

    move-object v2, v14

    move-object v3, v9

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 144
    invoke-virtual/range {v0 .. v7}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->makeFragment(Ljava/lang/StringBuilder;[I[Lorg/apache/lucene/document/Field;Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 146
    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    .line 123
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "maxNumFragments("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be positive number."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public discreteMultiValueHighlighting(Ljava/util/List;[Lorg/apache/lucene/document/Field;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;[",
            "Lorg/apache/lucene/document/Field;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 218
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 219
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 220
    invoke-virtual {v5}, Lorg/apache/lucene/document/Field;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 223
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    .line 226
    array-length v5, v0

    move v6, v3

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_d

    aget-object v8, v0, v6

    .line 227
    invoke-virtual {v8}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 p1, v2

    move-object/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_9

    .line 232
    :cond_1
    invoke-virtual {v8}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v7

    .line 234
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v10

    if-lt v10, v7, :cond_2

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getEndOffset()I

    move-result v10

    if-lt v10, v7, :cond_2

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v10

    if-gt v10, v9, :cond_2

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getEndOffset()I

    move-result v10

    if-gt v10, v9, :cond_2

    .line 236
    invoke-virtual {v8}, Lorg/apache/lucene/document/Field;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 240
    :cond_2
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getSubInfos()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    .line 244
    :cond_3
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getSubInfos()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    invoke-virtual {v10}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    .line 245
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v11

    if-ge v11, v9, :cond_4

    invoke-virtual {v10}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->getStartOffset()I

    move-result v10

    if-lt v10, v9, :cond_5

    :cond_4
    move-object/from16 p1, v2

    move-object/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_8

    .line 250
    :cond_5
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v10

    if-le v10, v7, :cond_6

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v10

    if-ge v10, v9, :cond_6

    .line 251
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v10

    goto :goto_3

    :cond_6
    move v10, v7

    .line 255
    :goto_3
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getEndOffset()I

    move-result v11

    if-le v11, v7, :cond_7

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getEndOffset()I

    move-result v11

    if-ge v11, v9, :cond_7

    .line 256
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getEndOffset()I

    move-result v11

    goto :goto_4

    :cond_7
    move v11, v9

    .line 260
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 261
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getSubInfos()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    .line 263
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    .line 264
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    .line 265
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-virtual {v15}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    .line 267
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    .line 268
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    move-object/from16 p1, v2

    .line 269
    invoke-virtual {v0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->getStartOffset()I

    move-result v2

    if-lt v2, v7, :cond_8

    invoke-virtual {v0}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->getEndOffset()I

    move-result v2

    if-gt v2, v9, :cond_8

    .line 271
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    :cond_8
    move-object/from16 v2, p1

    move-object/from16 v0, p2

    goto :goto_6

    :cond_9
    move-object/from16 p1, v2

    .line 275
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 276
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    invoke-virtual {v15}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getText()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v4

    invoke-virtual {v15}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getSeqnum()I

    move-result v4

    move/from16 v17, v5

    invoke-virtual {v15}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getBoost()F

    move-result v5

    invoke-direct {v0, v2, v3, v4, v5}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;-><init>(Ljava/lang/String;Ljava/util/List;IF)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    invoke-virtual {v15}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getBoost()F

    move-result v0

    add-float/2addr v14, v0

    goto :goto_7

    :cond_a
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 280
    :goto_7
    invoke-virtual {v15}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 281
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    :cond_b
    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, v16

    move/from16 v5, v17

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    move-object/from16 p1, v2

    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 284
    new-instance v0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    invoke-direct {v0, v10, v11, v12, v14}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;-><init>(IILjava/util/List;F)V

    .line 285
    invoke-virtual {v8}, Lorg/apache/lucene/document/Field;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    move v7, v9

    :goto_9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, v16

    move/from16 v5, v17

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v0, p2

    goto/16 :goto_1

    .line 289
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 291
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    .line 293
    :cond_f
    new-instance v1, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$2;-><init>(Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public getFields(Lorg/apache/lucene/index/IndexReader;ILjava/lang/String;)[Lorg/apache/lucene/document/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    new-instance v1, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;

    invoke-direct {v1, p0, v0, p3}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$1;-><init>(Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Lorg/apache/lucene/index/IndexReader;->document(ILorg/apache/lucene/index/StoredFieldVisitor;)V

    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/document/Field;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/document/Field;

    return-object p0
.end method

.method public getFragmentSource(Ljava/lang/StringBuilder;[I[Lorg/apache/lucene/document/Field;II)Ljava/lang/String;
    .locals 3

    .line 208
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, p5, :cond_0

    const/4 v0, 0x0

    aget v1, p2, v0

    array-length v2, p3

    if-ge v1, v2, :cond_0

    .line 209
    aget-object v1, p3, v1

    invoke-virtual {v1}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    iget-char v1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->multiValuedSeparator:C

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    aget v1, p2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p2, v0

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge p0, p5, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p5

    .line 214
    :cond_1
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentSourceMSO(Ljava/lang/StringBuilder;[I[Lorg/apache/lucene/document/Field;II[I)Ljava/lang/String;
    .locals 3

    .line 192
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p5, :cond_0

    aget v0, p2, v1

    array-length v2, p3

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 193
    aput v2, p2, v1

    aget-object v0, p3, v0

    invoke-virtual {v0}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p0}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getMultiValuedSeparator()C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 198
    aget p2, p2, v1

    add-int/lit8 p2, p2, -0x1

    aget-object p2, p3, p2

    invoke-virtual {p2}, Lorg/apache/lucene/document/Field;->fieldType()Lorg/apache/lucene/document/FieldType;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/document/FieldType;->tokenized()Z

    move-result p2

    if-eqz p2, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    if-ge v0, p5, :cond_2

    goto :goto_1

    .line 201
    :cond_2
    iget-object p2, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->boundaryScanner:Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;

    invoke-interface {p2, p1, p5}, Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;->findEndOffset(Ljava/lang/StringBuilder;I)I

    move-result v0

    .line 202
    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->boundaryScanner:Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;

    invoke-interface {p0, p1, p4}, Lorg/apache/lucene/search/vectorhighlight/BoundaryScanner;->findStartOffset(Ljava/lang/StringBuilder;I)I

    move-result p0

    aput p0, p6, v1

    .line 203
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMultiValuedSeparator()C
    .locals 0

    .line 310
    iget-char p0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->multiValuedSeparator:C

    return p0
.end method

.method public getPostTag(I)Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->postTags:[Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getPostTag([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPostTag([Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 335
    array-length p0, p1

    rem-int/2addr p2, p0

    .line 336
    aget-object p0, p1, p2

    return-object p0
.end method

.method public getPreTag(I)Ljava/lang/String;
    .locals 1

    .line 322
    iget-object v0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->preTags:[Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getPreTag([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreTag([Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 330
    array-length p0, p1

    rem-int/2addr p2, p0

    .line 331
    aget-object p0, p1, p2

    return-object p0
.end method

.method public abstract getWeightedFragInfoList(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;"
        }
    .end annotation
.end method

.method public isDiscreteMultiValueHighlighting()Z
    .locals 0

    .line 314
    iget-boolean p0, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->discreteMultiValueHighlighting:Z

    return p0
.end method

.method public makeFragment(Ljava/lang/StringBuilder;[I[Lorg/apache/lucene/document/Field;Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;[Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/search/highlight/Encoder;)Ljava/lang/String;
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p7

    .line 171
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    invoke-virtual/range {p4 .. p4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result v4

    .line 173
    filled-new-array {v4}, [I

    move-result-object v10

    .line 174
    invoke-virtual/range {p4 .. p4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getEndOffset()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v6, v10

    invoke-virtual/range {v0 .. v6}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getFragmentSourceMSO(Ljava/lang/StringBuilder;[I[Lorg/apache/lucene/document/Field;II[I)Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-virtual/range {p4 .. p4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getSubInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;

    .line 177
    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getTermsOffsets()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;

    .line 178
    invoke-virtual {v6}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->getStartOffset()I

    move-result v11

    aget v12, v10, v2

    sub-int/2addr v11, v12

    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getSeqnum()I

    move-result v3

    move-object/from16 v11, p5

    invoke-virtual {p0, v11, v3}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getPreTag([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->getStartOffset()I

    move-result v3

    aget v12, v10, v2

    sub-int/2addr v3, v12

    invoke-virtual {v6}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->getEndOffset()I

    move-result v12

    aget v13, v10, v2

    sub-int/2addr v12, v13

    invoke-virtual {v0, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo$SubInfo;->getSeqnum()I

    move-result v3

    move-object/from16 v12, p6

    invoke-virtual {p0, v12, v3}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->getPostTag([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v6}, Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo$Toffs;->getEndOffset()I

    move-result v3

    aget v6, v10, v2

    sub-int/2addr v3, v6

    goto :goto_1

    :cond_0
    move-object/from16 v11, p5

    move-object/from16 v12, p6

    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lorg/apache/lucene/search/highlight/Encoder;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setDiscreteMultiValueHighlighting(Z)V
    .locals 0

    .line 318
    iput-boolean p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->discreteMultiValueHighlighting:Z

    return-void
.end method

.method public setMultiValuedSeparator(C)V
    .locals 0

    .line 306
    iput-char p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->multiValuedSeparator:C

    return-void
.end method
