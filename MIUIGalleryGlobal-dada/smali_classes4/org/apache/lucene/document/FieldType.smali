.class public Lorg/apache/lucene/document/FieldType;
.super Ljava/lang/Object;
.source "FieldType.java"

# interfaces
.implements Lorg/apache/lucene/index/IndexableFieldType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/document/FieldType$NumericType;
    }
.end annotation


# instance fields
.field private docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

.field private frozen:Z

.field private indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

.field private indexed:Z

.field private numericPrecisionStep:I

.field private numericType:Lorg/apache/lucene/document/FieldType$NumericType;

.field private omitNorms:Z

.field private storeTermVectorOffsets:Z

.field private storeTermVectorPayloads:Z

.field private storeTermVectorPositions:Z

.field private storeTermVectors:Z

.field private stored:Z

.field private tokenized:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->tokenized:Z

    .line 54
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    iput-object v0, p0, Lorg/apache/lucene/document/FieldType;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const/4 v0, 0x4

    .line 57
    iput v0, p0, Lorg/apache/lucene/document/FieldType;->numericPrecisionStep:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->tokenized:Z

    .line 54
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    iput-object v0, p0, Lorg/apache/lucene/document/FieldType;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    const/4 v0, 0x4

    .line 57
    iput v0, p0, Lorg/apache/lucene/document/FieldType;->numericPrecisionStep:I

    .line 64
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->indexed:Z

    .line 65
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->stored()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->stored:Z

    .line 66
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->tokenized()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->tokenized:Z

    .line 67
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->storeTermVectors()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectors:Z

    .line 68
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->storeTermVectorOffsets()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorOffsets:Z

    .line 69
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->storeTermVectorPositions()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorPositions:Z

    .line 70
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->storeTermVectorPayloads()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorPayloads:Z

    .line 71
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->omitNorms()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->omitNorms:Z

    .line 72
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->indexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/document/FieldType;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    .line 73
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->docValueType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/document/FieldType;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    .line 74
    invoke-virtual {p1}, Lorg/apache/lucene/document/FieldType;->numericType()Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/FieldType;->numericType:Lorg/apache/lucene/document/FieldType$NumericType;

    return-void
.end method

.method private checkIfFrozen()V
    .locals 1

    .line 85
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->frozen:Z

    if-nez p0, :cond_0

    return-void

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "this FieldType is already frozen and cannot be changed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public docValueType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;
    .locals 0

    .line 421
    iget-object p0, p0, Lorg/apache/lucene/document/FieldType;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0
.end method

.method public freeze()V
    .locals 1

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lorg/apache/lucene/document/FieldType;->frozen:Z

    return-void
.end method

.method public indexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;
    .locals 0

    .line 296
    iget-object p0, p0, Lorg/apache/lucene/document/FieldType;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-object p0
.end method

.method public indexed()Z
    .locals 0

    .line 107
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->indexed:Z

    return p0
.end method

.method public numericPrecisionStep()I
    .locals 0

    .line 360
    iget p0, p0, Lorg/apache/lucene/document/FieldType;->numericPrecisionStep:I

    return p0
.end method

.method public numericType()Lorg/apache/lucene/document/FieldType$NumericType;
    .locals 0

    .line 332
    iget-object p0, p0, Lorg/apache/lucene/document/FieldType;->numericType:Lorg/apache/lucene/document/FieldType$NumericType;

    return-object p0
.end method

.method public omitNorms()Z
    .locals 0

    .line 273
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->omitNorms:Z

    return p0
.end method

.method public setDocValueType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V
    .locals 0

    .line 432
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 433
    iput-object p1, p0, Lorg/apache/lucene/document/FieldType;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-void
.end method

.method public setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V
    .locals 0

    .line 307
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 308
    iput-object p1, p0, Lorg/apache/lucene/document/FieldType;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    return-void
.end method

.method public setIndexed(Z)V
    .locals 0

    .line 118
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 119
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->indexed:Z

    return-void
.end method

.method public setNumericPrecisionStep(I)V
    .locals 2

    .line 344
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 348
    iput p1, p0, Lorg/apache/lucene/document/FieldType;->numericPrecisionStep:I

    return-void

    .line 346
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "precisionStep must be >= 1 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setNumericType(Lorg/apache/lucene/document/FieldType$NumericType;)V
    .locals 0

    .line 319
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 320
    iput-object p1, p0, Lorg/apache/lucene/document/FieldType;->numericType:Lorg/apache/lucene/document/FieldType$NumericType;

    return-void
.end method

.method public setOmitNorms(Z)V
    .locals 0

    .line 284
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 285
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->omitNorms:Z

    return-void
.end method

.method public setStoreTermVectorOffsets(Z)V
    .locals 0

    .line 213
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 214
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorOffsets:Z

    return-void
.end method

.method public setStoreTermVectorPayloads(Z)V
    .locals 0

    .line 261
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 262
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorPayloads:Z

    return-void
.end method

.method public setStoreTermVectorPositions(Z)V
    .locals 0

    .line 237
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 238
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorPositions:Z

    return-void
.end method

.method public setStoreTermVectors(Z)V
    .locals 0

    .line 189
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 190
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectors:Z

    return-void
.end method

.method public setStored(Z)V
    .locals 0

    .line 141
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 142
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->stored:Z

    return-void
.end method

.method public setTokenized(Z)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lorg/apache/lucene/document/FieldType;->checkIfFrozen()V

    .line 166
    iput-boolean p1, p0, Lorg/apache/lucene/document/FieldType;->tokenized:Z

    return-void
.end method

.method public storeTermVectorOffsets()Z
    .locals 0

    .line 201
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorOffsets:Z

    return p0
.end method

.method public storeTermVectorPayloads()Z
    .locals 0

    .line 249
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorPayloads:Z

    return p0
.end method

.method public storeTermVectorPositions()Z
    .locals 0

    .line 225
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectorPositions:Z

    return p0
.end method

.method public storeTermVectors()Z
    .locals 0

    .line 177
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->storeTermVectors:Z

    return p0
.end method

.method public stored()Z
    .locals 0

    .line 130
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->stored:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->stored()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 368
    const-string v1, "stored"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v1

    const-string v2, ","

    if-eqz v1, :cond_8

    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    :cond_1
    const-string v1, "indexed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->tokenized()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 375
    const-string v1, ",tokenized"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->storeTermVectors()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 378
    const-string v1, ",termVector"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->storeTermVectorOffsets()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 381
    const-string v1, ",termVectorOffsets"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->storeTermVectorPositions()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 384
    const-string v1, ",termVectorPosition"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->storeTermVectorPayloads()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 386
    const-string v1, ",termVectorPayloads"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    :cond_5
    invoke-virtual {p0}, Lorg/apache/lucene/document/FieldType;->omitNorms()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 390
    const-string v1, ",omitNorms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/document/FieldType;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object v3, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v1, v3, :cond_7

    .line 393
    const-string v1, ",indexOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    iget-object v1, p0, Lorg/apache/lucene/document/FieldType;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    :cond_7
    iget-object v1, p0, Lorg/apache/lucene/document/FieldType;->numericType:Lorg/apache/lucene/document/FieldType$NumericType;

    if-eqz v1, :cond_8

    .line 397
    const-string v1, ",numericType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    iget-object v1, p0, Lorg/apache/lucene/document/FieldType;->numericType:Lorg/apache/lucene/document/FieldType$NumericType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    const-string v1, ",numericPrecisionStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    iget v1, p0, Lorg/apache/lucene/document/FieldType;->numericPrecisionStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    :cond_8
    iget-object v1, p0, Lorg/apache/lucene/document/FieldType;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-eqz v1, :cond_a

    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_9

    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    :cond_9
    const-string v1, "docValueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    iget-object p0, p0, Lorg/apache/lucene/document/FieldType;->docValueType:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public tokenized()Z
    .locals 0

    .line 153
    iget-boolean p0, p0, Lorg/apache/lucene/document/FieldType;->tokenized:Z

    return p0
.end method
