.class public final Lorg/apache/lucene/index/FieldInfo;
.super Ljava/lang/Object;
.source "FieldInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/FieldInfo$DocValuesType;,
        Lorg/apache/lucene/index/FieldInfo$IndexOptions;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

.field private dvGen:J

.field private indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

.field private indexed:Z

.field public final name:Ljava/lang/String;

.field private normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

.field public final number:I

.field private omitNorms:Z

.field private storePayloads:Z

.field private storeTermVector:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Lorg/apache/lucene/index/FieldInfo$DocValuesType;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIZZZ",
            "Lorg/apache/lucene/index/FieldInfo$IndexOptions;",
            "Lorg/apache/lucene/index/FieldInfo$DocValuesType;",
            "Lorg/apache/lucene/index/FieldInfo$DocValuesType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 50
    iput-wide v0, p0, Lorg/apache/lucene/index/FieldInfo;->dvGen:J

    .line 125
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    .line 126
    iput-boolean p2, p0, Lorg/apache/lucene/index/FieldInfo;->indexed:Z

    .line 127
    iput p3, p0, Lorg/apache/lucene/index/FieldInfo;->number:I

    .line 128
    iput-object p8, p0, Lorg/apache/lucene/index/FieldInfo;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 130
    iput-boolean p4, p0, Lorg/apache/lucene/index/FieldInfo;->storeTermVector:Z

    .line 131
    iput-boolean p6, p0, Lorg/apache/lucene/index/FieldInfo;->storePayloads:Z

    .line 132
    iput-boolean p5, p0, Lorg/apache/lucene/index/FieldInfo;->omitNorms:Z

    .line 133
    iput-object p7, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object p9, p1

    .line 134
    :goto_0
    iput-object p9, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 136
    iput-boolean p2, p0, Lorg/apache/lucene/index/FieldInfo;->storeTermVector:Z

    .line 137
    iput-boolean p2, p0, Lorg/apache/lucene/index/FieldInfo;->storePayloads:Z

    .line 138
    iput-boolean p2, p0, Lorg/apache/lucene/index/FieldInfo;->omitNorms:Z

    .line 139
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    .line 140
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    .line 142
    :goto_1
    iput-object p10, p0, Lorg/apache/lucene/index/FieldInfo;->attributes:Ljava/util/Map;

    return-void
.end method

.method private checkConsistency()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public attributes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 336
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->attributes:Ljava/util/Map;

    return-object p0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 308
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->attributes:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 311
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getDocValuesGen()J
    .locals 2

    .line 239
    iget-wide v0, p0, Lorg/apache/lucene/index/FieldInfo;->dvGen:J

    return-wide v0
.end method

.method public getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;
    .locals 0

    .line 226
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0
.end method

.method public getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;
    .locals 0

    .line 212
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-object p0
.end method

.method public getNormType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;
    .locals 0

    .line 246
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0
.end method

.method public hasDocValues()Z
    .locals 0

    .line 219
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasNorms()Z
    .locals 0

    .line 280
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 294
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfo;->storePayloads:Z

    return p0
.end method

.method public hasVectors()Z
    .locals 0

    .line 301
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfo;->storeTermVector:Z

    return p0
.end method

.method public isIndexed()Z
    .locals 0

    .line 287
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfo;->indexed:Z

    return p0
.end method

.method public omitsNorms()Z
    .locals 0

    .line 273
    iget-boolean p0, p0, Lorg/apache/lucene/index/FieldInfo;->omitNorms:Z

    return p0
.end method

.method public putAttribute(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lorg/apache/lucene/index/FieldInfo;->attributes:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 327
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/FieldInfo;->attributes:Ljava/util/Map;

    .line 329
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->attributes:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public setDocValuesGen(J)V
    .locals 0

    .line 231
    iput-wide p1, p0, Lorg/apache/lucene/index/FieldInfo;->dvGen:J

    return-void
.end method

.method public setDocValuesType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V
    .locals 3

    .line 203
    iget-object v0, p0, Lorg/apache/lucene/index/FieldInfo;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot change DocValues type from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/FieldInfo;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for field \""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 206
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-void
.end method

.method public setNormValueType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V
    .locals 3

    .line 262
    iget-object v0, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 263
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot change Norm type from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for field \""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 265
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-void
.end method

.method public setStorePayloads()V
    .locals 2

    .line 255
    iget-boolean v0, p0, Lorg/apache/lucene/index/FieldInfo;->indexed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    .line 256
    iput-boolean v0, p0, Lorg/apache/lucene/index/FieldInfo;->storePayloads:Z

    :cond_0
    return-void
.end method

.method public setStoreTermVectors()V
    .locals 1

    const/4 v0, 0x1

    .line 250
    iput-boolean v0, p0, Lorg/apache/lucene/index/FieldInfo;->storeTermVector:Z

    return-void
.end method

.method public update(Lorg/apache/lucene/index/IndexableFieldType;)V
    .locals 6

    .line 166
    invoke-interface {p1}, Lorg/apache/lucene/index/IndexableFieldType;->indexed()Z

    move-result v1

    invoke-interface {p1}, Lorg/apache/lucene/index/IndexableFieldType;->omitNorms()Z

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p1}, Lorg/apache/lucene/index/IndexableFieldType;->indexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v5

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/index/FieldInfo;->update(ZZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    return-void
.end method

.method public update(ZZZZLorg/apache/lucene/index/FieldInfo$IndexOptions;)V
    .locals 2

    .line 172
    iget-boolean v0, p0, Lorg/apache/lucene/index/FieldInfo;->indexed:Z

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    .line 173
    iput-boolean v1, p0, Lorg/apache/lucene/index/FieldInfo;->indexed:Z

    :cond_0
    if-eqz p1, :cond_6

    .line 176
    iget-boolean p1, p0, Lorg/apache/lucene/index/FieldInfo;->storeTermVector:Z

    if-eq p1, p2, :cond_1

    .line 177
    iput-boolean v1, p0, Lorg/apache/lucene/index/FieldInfo;->storeTermVector:Z

    .line 179
    :cond_1
    iget-boolean p1, p0, Lorg/apache/lucene/index/FieldInfo;->storePayloads:Z

    if-eq p1, p4, :cond_2

    .line 180
    iput-boolean v1, p0, Lorg/apache/lucene/index/FieldInfo;->storePayloads:Z

    .line 182
    :cond_2
    iget-boolean p1, p0, Lorg/apache/lucene/index/FieldInfo;->omitNorms:Z

    if-eq p1, p3, :cond_3

    .line 183
    iput-boolean v1, p0, Lorg/apache/lucene/index/FieldInfo;->omitNorms:Z

    const/4 p1, 0x0

    .line 184
    iput-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->normType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    .line 186
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq p1, p5, :cond_6

    if-nez p1, :cond_4

    .line 188
    iput-object p5, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    goto :goto_0

    .line 191
    :cond_4
    invoke-virtual {p1, p5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_5

    iget-object p5, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    :cond_5
    iput-object p5, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    .line 193
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/index/FieldInfo;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object p2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_6

    const/4 p1, 0x0

    .line 195
    iput-boolean p1, p0, Lorg/apache/lucene/index/FieldInfo;->storePayloads:Z

    :cond_6
    return-void
.end method
