.class final Lorg/apache/lucene/index/FieldInfos$Builder;
.super Ljava/lang/Object;
.source "FieldInfos.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FieldInfos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final byName:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;"
        }
    .end annotation
.end field

.field final globalFieldNumbers:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 257
    new-instance v0, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    invoke-direct {v0}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;-><init>()V

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/FieldInfos$Builder;-><init>(Lorg/apache/lucene/index/FieldInfos$FieldNumbers;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/FieldInfos$FieldNumbers;)V
    .locals 1

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 253
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/FieldInfos$Builder;->byName:Ljava/util/HashMap;

    .line 265
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInfos$Builder;->globalFieldNumbers:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    return-void
.end method

.method private addOrUpdateInternal(Ljava/lang/String;IZZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;
    .locals 13

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 293
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/FieldInfos$Builder;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 300
    iget-object v1, v0, Lorg/apache/lucene/index/FieldInfos$Builder;->globalFieldNumbers:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    move v3, p2

    invoke-virtual {v1, p1, p2, v9}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;->addOrGet(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)I

    move-result v4

    .line 301
    new-instance v12, Lorg/apache/lucene/index/FieldInfo;

    const/4 v11, 0x0

    move-object v1, v12

    move-object v2, p1

    move/from16 v3, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lorg/apache/lucene/index/FieldInfo;-><init>(Ljava/lang/String;ZIZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Ljava/util/Map;)V

    .line 304
    iget-object v0, v0, Lorg/apache/lucene/index/FieldInfos$Builder;->byName:Ljava/util/HashMap;

    iget-object v1, v12, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v12

    goto :goto_0

    :cond_0
    move-object v3, v1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 306
    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/index/FieldInfo;->update(ZZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    if-eqz v9, :cond_1

    .line 310
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v3

    .line 311
    invoke-virtual {v1, v9}, Lorg/apache/lucene/index/FieldInfo;->setDocValuesType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    if-nez v3, :cond_1

    .line 315
    iget-object v0, v0, Lorg/apache/lucene/index/FieldInfos$Builder;->globalFieldNumbers:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    iget v3, v1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v0, v3, p1, v9}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;->setDocValuesType(ILjava/lang/String;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    .line 319
    :cond_1
    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->omitsNorms()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_2

    .line 320
    invoke-virtual {v1, v10}, Lorg/apache/lucene/index/FieldInfo;->setNormValueType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/FieldInfo;
    .locals 10

    .line 328
    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget v2, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v3

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasVectors()Z

    move-result v4

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->omitsNorms()Z

    move-result v5

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v6

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v7

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v8

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getNormType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v9

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/index/FieldInfos$Builder;->addOrUpdateInternal(Ljava/lang/String;IZZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p0

    return-object p0
.end method

.method public add(Lorg/apache/lucene/index/FieldInfos;)V
    .locals 1

    .line 269
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/FieldInfo;

    .line 270
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/FieldInfos$Builder;->add(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/FieldInfo;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addOrUpdate(Ljava/lang/String;Lorg/apache/lucene/index/IndexableFieldType;)Lorg/apache/lucene/index/FieldInfo;
    .locals 10

    .line 285
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableFieldType;->indexed()Z

    move-result v3

    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableFieldType;->omitNorms()Z

    move-result v5

    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableFieldType;->indexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v7

    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableFieldType;->docValueType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/index/FieldInfos$Builder;->addOrUpdateInternal(Ljava/lang/String;IZZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object p0

    return-object p0
.end method

.method public fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;
    .locals 0

    .line 334
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfos$Builder;->byName:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/FieldInfo;

    return-object p0
.end method

.method public final finish()Lorg/apache/lucene/index/FieldInfos;
    .locals 2

    .line 338
    new-instance v0, Lorg/apache/lucene/index/FieldInfos;

    iget-object v1, p0, Lorg/apache/lucene/index/FieldInfos$Builder;->byName:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfos$Builder;->byName:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    new-array p0, p0, [Lorg/apache/lucene/index/FieldInfo;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/index/FieldInfo;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/FieldInfos;-><init>([Lorg/apache/lucene/index/FieldInfo;)V

    return-object v0
.end method
