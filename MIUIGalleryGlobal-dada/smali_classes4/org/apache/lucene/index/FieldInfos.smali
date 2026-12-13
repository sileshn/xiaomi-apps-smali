.class public Lorg/apache/lucene/index/FieldInfos;
.super Ljava/lang/Object;
.source "FieldInfos.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/FieldInfos$Builder;,
        Lorg/apache/lucene/index/FieldInfos$FieldNumbers;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/index/FieldInfo;",
        ">;"
    }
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

.field private final byNumber:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final hasDocValues:Z

.field private final hasFreq:Z

.field private final hasNorms:Z

.field private final hasOffsets:Z

.field private final hasPayloads:Z

.field private final hasProx:Z

.field private final hasVectors:Z

.field private final values:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/index/FieldInfo;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 51
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, v0, Lorg/apache/lucene/index/FieldInfos;->byNumber:Ljava/util/SortedMap;

    .line 45
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lorg/apache/lucene/index/FieldInfos;->byName:Ljava/util/HashMap;

    .line 60
    array-length v2, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v12, v1, v4

    .line 61
    iget-object v13, v0, Lorg/apache/lucene/index/FieldInfos;->byNumber:Ljava/util/SortedMap;

    iget v14, v12, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/apache/lucene/index/FieldInfo;

    .line 62
    const-string v14, " have: "

    const-string v15, " and "

    if-nez v13, :cond_4

    .line 65
    iget-object v13, v0, Lorg/apache/lucene/index/FieldInfos;->byName:Ljava/util/HashMap;

    iget-object v3, v12, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FieldInfo;

    if-nez v3, :cond_3

    .line 70
    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->hasVectors()Z

    move-result v3

    or-int/2addr v5, v3

    .line 71
    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v3

    const/4 v13, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v3

    sget-object v14, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v3, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_0

    move v3, v13

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    or-int/2addr v6, v3

    .line 72
    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v3

    sget-object v14, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v3, v14, :cond_1

    move v3, v13

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    or-int/2addr v9, v3

    .line 73
    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v3

    sget-object v14, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v3, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    or-int/2addr v8, v13

    .line 74
    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->hasNorms()Z

    move-result v3

    or-int/2addr v10, v3

    .line 75
    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v3

    or-int/2addr v11, v3

    .line 76
    invoke-virtual {v12}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v3

    or-int/2addr v7, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 67
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "duplicate field names: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v12, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "duplicate field numbers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v12, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_5
    iput-boolean v5, v0, Lorg/apache/lucene/index/FieldInfos;->hasVectors:Z

    .line 80
    iput-boolean v6, v0, Lorg/apache/lucene/index/FieldInfos;->hasProx:Z

    .line 81
    iput-boolean v7, v0, Lorg/apache/lucene/index/FieldInfos;->hasPayloads:Z

    .line 82
    iput-boolean v8, v0, Lorg/apache/lucene/index/FieldInfos;->hasOffsets:Z

    .line 83
    iput-boolean v9, v0, Lorg/apache/lucene/index/FieldInfos;->hasFreq:Z

    .line 84
    iput-boolean v10, v0, Lorg/apache/lucene/index/FieldInfos;->hasNorms:Z

    .line 85
    iput-boolean v11, v0, Lorg/apache/lucene/index/FieldInfos;->hasDocValues:Z

    .line 86
    iget-object v1, v0, Lorg/apache/lucene/index/FieldInfos;->byNumber:Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/index/FieldInfos;->values:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;
    .locals 0

    if-ltz p1, :cond_0

    .line 159
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfos;->byNumber:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/FieldInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;
    .locals 0

    .line 146
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfos;->byName:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/FieldInfo;

    return-object p0
.end method

.method public hasDocValues()Z
    .locals 0

    .line 121
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfos;->hasDocValues:Z

    return p0
.end method

.method public hasFreq()Z
    .locals 0

    .line 91
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfos;->hasFreq:Z

    return p0
.end method

.method public hasNorms()Z
    .locals 0

    .line 116
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfos;->hasNorms:Z

    return p0
.end method

.method public hasOffsets()Z
    .locals 0

    .line 106
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfos;->hasOffsets:Z

    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 101
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfos;->hasPayloads:Z

    return p0
.end method

.method public hasProx()Z
    .locals 0

    .line 96
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfos;->hasProx:Z

    return p0
.end method

.method public hasVectors()Z
    .locals 0

    .line 111
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfos;->hasVectors:Z

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/index/FieldInfo;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfos;->values:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 127
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfos;->byNumber:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
