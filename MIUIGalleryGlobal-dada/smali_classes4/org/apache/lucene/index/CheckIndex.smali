.class public Lorg/apache/lucene/index/CheckIndex;
.super Ljava/lang/Object;
.source "CheckIndex.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/CheckIndex$Status;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static assertsOn:Z


# instance fields
.field private crossCheckTermVectors:Z

.field private dir:Lorg/apache/lucene/store/Directory;

.field private infoStream:Ljava/io/PrintStream;

.field private verbose:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput-object p1, p0, Lorg/apache/lucene/index/CheckIndex;->dir:Lorg/apache/lucene/store/Directory;

    const/4 p1, 0x0

    .line 325
    iput-object p1, p0, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    return-void
.end method

.method private static assertsOn()Z
    .locals 1

    .line 1807
    sget-boolean v0, Lorg/apache/lucene/index/CheckIndex;->assertsOn:Z

    return v0
.end method

.method private static checkBinaryDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/util/Bits;)V
    .locals 3

    .line 1373
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 v1, 0x0

    .line 1374
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 1375
    invoke-virtual {p2, v1, v0}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    .line 1377
    invoke-interface {p3, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-gtz v2, :cond_0

    goto :goto_1

    .line 1378
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dv for field: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is missing but has value="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for doc: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static checkDocValues(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1487
    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 1490
    invoke-interface {p2}, Lorg/apache/lucene/util/Bits;->length()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    if-ne v0, v1, :cond_8

    .line 1493
    sget-object v0, Lorg/apache/lucene/index/CheckIndex$1;->$SwitchMap$org$apache$lucene$index$FieldInfo$DocValuesType:[I

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, " returns multiple docvalues types!"

    const-wide/16 v3, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 1522
    iget-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalNumericFields:J

    add-long/2addr v0, v3

    iput-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalNumericFields:J

    .line 1523
    iget-object p3, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v0

    invoke-static {p3, p1, v0, p2}, Lorg/apache/lucene/index/CheckIndex;->checkNumericDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/util/Bits;)V

    .line 1524
    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1527
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1531
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 1513
    :cond_2
    iget-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalBinaryFields:J

    add-long/2addr v0, v3

    iput-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalBinaryFields:J

    .line 1514
    iget-object p3, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v0

    invoke-static {p3, p1, v0, p2}, Lorg/apache/lucene/index/CheckIndex;->checkBinaryDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/util/Bits;)V

    .line 1515
    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 1518
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1504
    :cond_4
    iget-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalSortedSetFields:J

    add-long/2addr v0, v3

    iput-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalSortedSetFields:J

    .line 1505
    iget-object p3, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v0

    invoke-static {p3, p1, v0, p2}, Lorg/apache/lucene/index/CheckIndex;->checkSortedSetDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/SortedSetDocValues;Lorg/apache/lucene/util/Bits;)V

    .line 1506
    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 1509
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1495
    :cond_6
    iget-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalSortedFields:J

    add-long/2addr v0, v3

    iput-wide v0, p3, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalSortedFields:J

    .line 1496
    iget-object p3, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v0

    invoke-static {p3, p1, v0, p2}, Lorg/apache/lucene/index/CheckIndex;->checkSortedDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/util/Bits;)V

    .line 1497
    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object p1

    if-nez p1, :cond_7

    :goto_0
    return-void

    .line 1500
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1491
    :cond_8
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " docsWithField has incorrect length: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/lucene/util/Bits;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",expected: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 1489
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " docsWithField does not exist"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static checkFields(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/util/Bits;ILorg/apache/lucene/index/FieldInfos;ZZLjava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;
    .locals 54
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p6

    .line 726
    new-instance v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    invoke-direct {v4}, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;-><init>()V

    if-nez v0, :cond_0

    .line 730
    const-string v0, "OK [no fields/terms]"

    invoke-static {v3, v0}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    return-object v4

    .line 739
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, " vs "

    const-string v14, "termCount mismatch "

    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x0

    if-eqz v12, :cond_68

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v8, :cond_1

    .line 741
    invoke-virtual {v12, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v20

    if-lez v20, :cond_2

    :cond_1
    move-object/from16 v8, p3

    goto :goto_1

    .line 742
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fields out of order: lastField="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " field="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 748
    :goto_1
    invoke-virtual {v8, v12}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v20

    if-eqz v20, :cond_67

    .line 752
    invoke-virtual/range {v20 .. v20}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v21

    if-eqz v21, :cond_66

    add-int/lit8 v9, v9, 0x1

    .line 762
    invoke-virtual {v0, v12}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v8, v12

    goto :goto_0

    .line 767
    :cond_3
    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasFreqs()Z

    move-result v15

    .line 768
    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result v6

    move-object/from16 v22, v5

    .line 769
    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasPayloads()Z

    move-result v5

    .line 770
    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result v8

    move/from16 v23, v9

    if-nez p5, :cond_5

    .line 773
    invoke-virtual/range {v20 .. v20}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v9

    move-object/from16 v24, v10

    sget-object v10, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-ltz v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v24, v10

    :goto_2
    const/4 v9, 0x1

    .line 775
    :goto_3
    const-string v10, " but got "

    move-object/from16 v25, v11

    const-string v11, "field \""

    if-ne v15, v9, :cond_65

    .line 779
    const-string v9, " (should be -1)"

    if-nez v15, :cond_7

    .line 780
    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->getSumTotalTermFreq()J

    move-result-wide v26

    cmp-long v26, v26, v16

    if-nez v26, :cond_6

    goto :goto_4

    .line 781
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" hasFreqs is false, but Terms.getSumTotalTermFreq()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->getSumTotalTermFreq()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    if-nez p5, :cond_d

    .line 786
    invoke-virtual/range {v20 .. v20}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v3

    move-object/from16 v26, v9

    sget-object v9, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v3, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    if-ne v6, v3, :cond_c

    .line 791
    invoke-virtual/range {v20 .. v20}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v3

    if-ne v5, v3, :cond_b

    .line 796
    invoke-virtual/range {v20 .. v20}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v3

    sget-object v5, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    if-ne v8, v3, :cond_a

    :goto_7
    const/4 v3, 0x0

    goto :goto_8

    .line 798
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" should have hasOffsets="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 793
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" should have hasPayloads="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 788
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" should have hasPositions="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v26, v9

    goto :goto_7

    .line 802
    :goto_8
    invoke-virtual {v7, v3}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v5

    .line 805
    iget-wide v9, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    move-object v3, v13

    move-object/from16 v20, v14

    iget-wide v13, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    add-long/2addr v9, v13

    .line 809
    invoke-virtual {v7}, Lorg/apache/lucene/index/Terms;->getComparator()Ljava/util/Comparator;

    move-result-object v7

    .line 813
    new-instance v13, Lorg/apache/lucene/util/FixedBitSet;

    invoke-direct {v13, v2}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    move/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move/from16 v27, v15

    move-wide/from16 v6, v18

    move-wide v14, v6

    move-object/from16 v28, v24

    const/4 v2, 0x0

    move/from16 v24, v8

    move-object/from16 v8, v25

    const/16 v25, 0x1

    .line 816
    :goto_9
    invoke-interface {v5}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v11

    const-wide/16 v32, 0x1

    move-object/from16 v34, v8

    if-nez v11, :cond_2b

    .line 1081
    invoke-virtual {v0, v12}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v11

    if-nez v11, :cond_e

    move-object v9, v1

    :goto_a
    move-object/from16 v20, v12

    goto/16 :goto_16

    .line 1090
    :cond_e
    instance-of v8, v11, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    if-eqz v8, :cond_10

    .line 1091
    move-object v8, v11

    check-cast v8, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    invoke-virtual {v8}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->computeStats()Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;

    move-result-object v8

    .line 1093
    iget-object v1, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->blockTreeStats:Ljava/util/Map;

    if-nez v1, :cond_f

    .line 1094
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->blockTreeStats:Ljava/util/Map;

    .line 1096
    :cond_f
    iget-object v1, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->blockTreeStats:Ljava/util/Map;

    invoke-interface {v1, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    cmp-long v1, v6, v18

    .line 1099
    const-string v8, "="

    if-eqz v1, :cond_12

    .line 1100
    invoke-virtual {v0, v12}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v1

    move-wide/from16 v35, v9

    invoke-virtual {v1}, Lorg/apache/lucene/index/Terms;->getSumTotalTermFreq()J

    move-result-wide v9

    cmp-long v1, v9, v16

    if-eqz v1, :cond_13

    cmp-long v1, v6, v9

    if-nez v1, :cond_11

    goto :goto_b

    .line 1102
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sumTotalTermFreq for field "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " != recomputed sumTotalTermFreq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-wide/from16 v35, v9

    :cond_13
    :goto_b
    cmp-long v1, v14, v18

    if-eqz v1, :cond_15

    .line 1107
    invoke-virtual {v0, v12}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/Terms;->getSumDocFreq()J

    move-result-wide v6

    cmp-long v1, v6, v16

    if-eqz v1, :cond_15

    cmp-long v1, v14, v6

    if-nez v1, :cond_14

    goto :goto_c

    .line 1109
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sumDocFreq for field "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " != recomputed sumDocFreq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1114
    :cond_15
    :goto_c
    invoke-virtual {v11}, Lorg/apache/lucene/index/Terms;->getDocCount()I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_17

    .line 1115
    invoke-virtual {v13}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result v6

    if-ne v6, v1, :cond_16

    goto :goto_d

    .line 1116
    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "docCount for field "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != recomputed docCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1121
    :cond_17
    :goto_d
    const-string v1, " failed"

    if-eqz v2, :cond_1b

    .line 1122
    invoke-virtual {v5, v2}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v6

    sget-object v7, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v6, v7, :cond_1a

    .line 1126
    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 1127
    invoke-virtual {v5, v7, v7, v9}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v10

    const/4 v7, 0x0

    .line 1129
    :goto_e
    invoke-virtual {v10}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v9

    const v11, 0x7fffffff

    if-eq v9, v11, :cond_18

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_18
    if-ne v7, v6, :cond_19

    goto :goto_f

    .line 1133
    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "docFreq for last term "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != recomputed docFreq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1123
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "seek to last term "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1140
    :cond_1b
    :goto_f
    iget-wide v6, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    iget-wide v8, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    add-long/2addr v6, v8

    sub-long v6, v6, v35

    cmp-long v2, v6, v18

    if-lez v2, :cond_1d

    .line 1141
    invoke-virtual {v0, v12}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/index/Terms;->size()J

    move-result-wide v6

    cmp-long v2, v6, v16

    if-eqz v2, :cond_1e

    .line 1143
    iget-wide v8, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    iget-wide v10, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    add-long/2addr v8, v10

    sub-long v8, v8, v35

    cmp-long v2, v6, v8

    if-nez v2, :cond_1c

    goto :goto_10

    .line 1144
    :cond_1c
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v20

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    add-long/2addr v8, v6

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    sub-long v2, v2, v35

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-wide/from16 v6, v16

    :cond_1e
    :goto_10
    if-eqz v25, :cond_2a

    .line 1149
    iget-wide v2, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    sub-long v2, v2, v35

    cmp-long v2, v2, v18

    if-lez v2, :cond_2a

    const-wide/16 v2, 0x2710

    .line 1150
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    if-lez v2, :cond_2a

    .line 1152
    new-array v3, v2, [Lorg/apache/lucene/util/BytesRef;

    add-int/lit8 v8, v2, -0x1

    move v9, v8

    :goto_11
    if-ltz v9, :cond_1f

    int-to-long v10, v9

    int-to-long v13, v2

    .line 1156
    div-long v13, v6, v13

    mul-long/2addr v10, v13

    .line 1157
    invoke-virtual {v5, v10, v11}, Lorg/apache/lucene/index/TermsEnum;->seekExact(J)V

    .line 1158
    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->term()Lorg/apache/lucene/util/BytesRef;

    move-result-object v10

    invoke-static {v10}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v10

    aput-object v10, v3, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_11

    :cond_1f
    move-wide/from16 v6, v18

    move-object/from16 v14, v28

    :goto_12
    if-ltz v8, :cond_23

    .line 1164
    aget-object v9, v3, v8

    invoke-virtual {v5, v9}, Lorg/apache/lucene/index/TermsEnum;->seekCeil(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v9

    sget-object v10, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    if-ne v9, v10, :cond_22

    move-object/from16 v9, p1

    const/4 v10, 0x0

    .line 1168
    invoke-virtual {v5, v9, v14, v10}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v14

    if-eqz v14, :cond_21

    .line 1173
    :goto_13
    invoke-virtual {v14}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v10

    const v11, 0x7fffffff

    if-eq v10, v11, :cond_20

    add-long v6, v6, v32

    goto :goto_13

    :cond_20
    add-int/lit8 v8, v8, -0x1

    goto :goto_12

    .line 1170
    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "null DocsEnum from to existing term "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v3, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1165
    :cond_22
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "seek to existing term "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move-object/from16 v9, p1

    move-object/from16 v20, v12

    move-wide/from16 v10, v18

    move-wide v12, v10

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v2, :cond_27

    .line 1181
    aget-object v15, v3, v8

    invoke-virtual {v5, v15}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v15

    if-eqz v15, :cond_26

    .line 1185
    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v15

    move-wide/from16 v16, v6

    int-to-long v6, v15

    add-long/2addr v12, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1186
    invoke-virtual {v5, v6, v14, v7}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v14

    if-eqz v14, :cond_25

    .line 1191
    :goto_15
    invoke-virtual {v14}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_24

    add-long v10, v10, v32

    goto :goto_15

    :cond_24
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, v16

    goto :goto_14

    .line 1188
    :cond_25
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "null DocsEnum from to existing term "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v3, v8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1182
    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "seek to existing term "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move-wide/from16 v16, v6

    cmp-long v1, v16, v10

    if-gtz v1, :cond_29

    cmp-long v1, v10, v12

    if-nez v1, :cond_28

    move-object v10, v14

    goto :goto_17

    .line 1201
    :cond_28
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docfreqs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " != recomputed docfreqs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1197
    :cond_29
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "more postings with deletes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v16

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " than without="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    move-object/from16 v9, p1

    goto/16 :goto_a

    :goto_16
    move-object/from16 v10, v28

    :goto_17
    move/from16 v2, p2

    move-object/from16 v3, p6

    move-object v1, v9

    move-object/from16 v8, v20

    move-object/from16 v5, v22

    move/from16 v9, v23

    move-object/from16 v11, v34

    goto/16 :goto_0

    :cond_2b
    move-wide/from16 v35, v9

    move-object/from16 v8, v20

    move-object v9, v1

    move-object/from16 v20, v12

    if-nez v2, :cond_2c

    .line 826
    invoke-static {v11}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    move-object/from16 v1, v30

    goto :goto_18

    :cond_2c
    move-object/from16 v1, v30

    .line 828
    invoke-interface {v1, v2, v11}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_64

    .line 831
    invoke-virtual {v2, v11}, Lorg/apache/lucene/util/BytesRef;->copyBytes(Lorg/apache/lucene/util/BytesRef;)V

    .line 834
    :goto_18
    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->docFreq()I

    move-result v10

    .line 835
    const-string v12, " is out of bounds"

    if-lez v10, :cond_63

    move-object/from16 v30, v1

    int-to-long v0, v10

    add-long/2addr v14, v0

    move-object/from16 v0, v28

    .line 840
    invoke-virtual {v5, v9, v0}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v0

    move-object/from16 v1, v34

    .line 841
    invoke-virtual {v5, v9, v1}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v1

    if-nez v27, :cond_2d

    .line 844
    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v37

    cmp-long v28, v37, v16

    if-nez v28, :cond_2e

    :cond_2d
    move-wide/from16 v37, v14

    move-object/from16 v15, v26

    move-object/from16 v14, v31

    move-object/from16 v53, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v53

    goto :goto_19

    .line 845
    :cond_2e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" hasFreqs is false, but TermsEnum.totalTermFreq()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_19
    if-eqz v25, :cond_30

    .line 852
    :try_start_0
    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->ord()J

    move-result-wide v39
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-wide/from16 v2, v39

    goto :goto_1a

    :catch_0
    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-wide/from16 v2, v16

    const/16 v25, 0x0

    :goto_1a
    if-eqz v25, :cond_31

    move-object/from16 v31, v14

    move-object/from16 v34, v15

    .line 858
    iget-wide v14, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    iget-wide v11, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    add-long/2addr v14, v11

    sub-long v14, v14, v35

    cmp-long v11, v2, v14

    if-nez v11, :cond_2f

    goto :goto_1b

    .line 860
    :cond_2f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ord mismatch: TermsEnum has ord="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " vs actual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-object/from16 v28, v2

    move-object/from16 v26, v3

    :cond_31
    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v31, v14

    move-object/from16 v34, v15

    :goto_1b
    if-eqz v1, :cond_32

    move-object v2, v1

    goto :goto_1c

    :cond_32
    move-object v2, v0

    :goto_1c
    move-wide/from16 v14, v18

    const/4 v3, 0x0

    const/4 v11, -0x1

    .line 876
    :goto_1d
    invoke-virtual {v2}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v12

    move-object/from16 v41, v8

    .line 877
    const-string v8, ": endOffset "

    move-object/from16 v42, v1

    const-string v1, ": startOffset "

    move/from16 v43, v11

    const-string v11, ": pos "

    move-wide/from16 v44, v14

    const-string v14, ": doc "

    const-string v15, "term "

    move-object/from16 v46, v2

    const v2, 0x7fffffff

    if-ne v12, v2, :cond_52

    if-eqz v3, :cond_33

    move/from16 v47, v3

    .line 955
    iget-wide v2, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    add-long v2, v2, v32

    iput-wide v2, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    goto :goto_1e

    :cond_33
    move/from16 v47, v3

    .line 957
    iget-wide v2, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    add-long v2, v2, v32

    iput-wide v2, v4, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    .line 960
    :goto_1e
    invoke-virtual {v5}, Lorg/apache/lucene/index/TermsEnum;->totalTermFreq()J

    move-result-wide v2

    if-eqz v27, :cond_34

    cmp-long v12, v2, v16

    if-eqz v12, :cond_34

    const/4 v12, 0x1

    goto :goto_1f

    :cond_34
    const/4 v12, 0x0

    :goto_1f
    if-eqz v9, :cond_38

    if-eqz v27, :cond_36

    move-object/from16 v48, v4

    const/4 v4, 0x0

    .line 966
    invoke-virtual {v5, v4, v4}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v32

    move-object/from16 v49, v1

    move-wide/from16 v43, v18

    const/4 v4, 0x0

    .line 969
    :goto_20
    invoke-virtual/range {v32 .. v32}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    move-object/from16 v50, v8

    const v8, 0x7fffffff

    if-eq v1, v8, :cond_35

    .line 970
    invoke-virtual/range {v32 .. v32}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    invoke-virtual {v13, v1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    add-int/lit8 v4, v4, 0x1

    .line 972
    invoke-virtual/range {v32 .. v32}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v1

    int-to-long v8, v1

    add-long v43, v43, v8

    move-object/from16 v9, p1

    move-object/from16 v8, v50

    goto :goto_20

    :cond_35
    move v9, v4

    move-object v4, v0

    move-wide/from16 v0, v43

    goto :goto_22

    :cond_36
    move-object/from16 v49, v1

    move-object/from16 v48, v4

    move-object/from16 v50, v8

    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 975
    invoke-virtual {v5, v1, v0, v4}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v8

    const/4 v9, 0x0

    .line 978
    :goto_21
    invoke-virtual {v8}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v4

    const v1, 0x7fffffff

    if-eq v4, v1, :cond_37

    .line 979
    invoke-virtual {v8}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v1

    invoke-virtual {v13, v1}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x0

    goto :goto_21

    :cond_37
    move-object v4, v0

    move-wide/from16 v0, v16

    goto :goto_22

    :cond_38
    move-object/from16 v49, v1

    move-object/from16 v48, v4

    move-object/from16 v50, v8

    move-object v4, v0

    move-wide/from16 v0, v44

    move/from16 v9, v47

    :goto_22
    if-ne v9, v10, :cond_51

    if-eqz v12, :cond_39

    cmp-long v8, v2, v18

    if-lez v8, :cond_3b

    add-long/2addr v6, v0

    cmp-long v8, v0, v2

    if-nez v8, :cond_3a

    :cond_39
    move-object/from16 v8, v39

    move-object/from16 v2, v40

    goto :goto_23

    .line 994
    :cond_3a
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v39

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " totalTermFreq="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " != recomputed totalTermFreq="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 990
    :cond_3b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "totalTermFreq: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 999
    :goto_23
    const-string v0, ": advance(docID="

    if-eqz v29, :cond_4b

    move-object/from16 v1, v42

    const/4 v9, 0x0

    :goto_24
    const/4 v3, 0x7

    if-ge v9, v3, :cond_4a

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v39, v4

    int-to-long v3, v9

    move/from16 v12, p2

    move-wide/from16 v32, v6

    int-to-long v6, v12

    mul-long/2addr v3, v6

    const-wide/16 v6, 0x8

    .line 1001
    div-long/2addr v3, v6

    long-to-int v3, v3

    move-object/from16 v4, p1

    .line 1002
    invoke-virtual {v5, v4, v1}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v1

    .line 1003
    invoke-virtual {v1, v3}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_3c

    move-object/from16 v52, v5

    goto/16 :goto_28

    :cond_3c
    if-lt v6, v3, :cond_49

    .line 1010
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v7

    if-lez v7, :cond_48

    move/from16 v40, v9

    move-object/from16 v51, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, -0x1

    :goto_25
    if-ge v10, v7, :cond_45

    .line 1017
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v4

    if-ltz v4, :cond_44

    if-lt v4, v13, :cond_43

    if-eqz v24, :cond_42

    .line 1027
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v13

    move-object/from16 v52, v5

    .line 1028
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v5

    if-nez p5, :cond_3d

    if-ltz v13, :cond_41

    if-lt v13, v9, :cond_40

    if-ltz v5, :cond_3f

    if-lt v5, v13, :cond_3e

    :cond_3d
    move-object/from16 v5, v49

    move-object/from16 v9, v50

    goto/16 :goto_26

    .line 1042
    :cond_3e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v50

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " < startOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move-object/from16 v9, v50

    .line 1039
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1036
    :cond_40
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v49

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " < lastStartOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move-object/from16 v5, v49

    .line 1033
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_26
    move/from16 v53, v13

    move-object v13, v9

    move/from16 v9, v53

    goto :goto_27

    :cond_42
    move-object/from16 v52, v5

    move-object/from16 v5, v49

    move-object/from16 v13, v50

    :goto_27
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v49, v5

    move-object/from16 v50, v13

    move-object/from16 v5, v52

    move v13, v4

    move-object/from16 v4, p1

    goto/16 :goto_25

    .line 1023
    :cond_43
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is < lastPosition "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1020
    :cond_44
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    move-object/from16 v52, v5

    move-object/from16 v5, v49

    move-object/from16 v9, v50

    .line 1049
    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v4

    const v7, 0x7fffffff

    if-ne v4, v7, :cond_46

    goto/16 :goto_29

    :cond_46
    if-le v4, v6, :cond_47

    move-object/from16 v49, v5

    move-object/from16 v50, v9

    move-wide/from16 v6, v32

    move-object/from16 v4, v39

    move/from16 v9, v40

    move-object/from16 v13, v51

    move-object/from16 v5, v52

    goto/16 :goto_24

    .line 1054
    :cond_47
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), then .next() returned docID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs prev docID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1012
    :cond_48
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "termFreq "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1008
    :cond_49
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") returned docID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    move/from16 v12, p2

    move-object/from16 v39, v4

    move-object/from16 v52, v5

    move-wide/from16 v32, v6

    :goto_28
    move-object/from16 v51, v13

    :goto_29
    move-object/from16 v4, p1

    move-object v8, v1

    move-object/from16 v1, v39

    move-object/from16 v13, v52

    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_4b
    move/from16 v12, p2

    move-object/from16 v39, v4

    move-object/from16 v52, v5

    move-wide/from16 v32, v6

    move-object/from16 v51, v13

    move-object/from16 v1, v39

    const/4 v9, 0x0

    :goto_2a
    const/4 v2, 0x7

    if-ge v9, v2, :cond_50

    add-int/lit8 v9, v9, 0x1

    int-to-long v2, v9

    int-to-long v4, v12

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x8

    .line 1060
    div-long/2addr v2, v4

    long-to-int v2, v2

    move-object/from16 v4, p1

    move-object/from16 v13, v52

    const/4 v3, 0x0

    .line 1061
    invoke-virtual {v13, v4, v1, v3}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v1

    .line 1062
    invoke-virtual {v1, v2}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v5

    const v6, 0x7fffffff

    if-ne v5, v6, :cond_4c

    goto :goto_2b

    :cond_4c
    if-lt v5, v2, :cond_4f

    .line 1069
    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v7

    if-ne v7, v6, :cond_4d

    :goto_2b
    move-object/from16 v8, v42

    goto :goto_2c

    :cond_4d
    if-le v7, v5, :cond_4e

    move-object/from16 v52, v13

    goto :goto_2a

    .line 1074
    :cond_4e
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), then .next() returned docID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs prev docID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1067
    :cond_4f
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") returned docID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    move-object/from16 v4, p1

    move-object/from16 v13, v52

    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    move-object/from16 v0, p0

    move-object v5, v13

    move-object/from16 v2, v20

    move-object/from16 v3, v26

    move-object/from16 v12, v28

    move-wide/from16 v6, v32

    move-object/from16 v26, v34

    move-wide/from16 v9, v35

    move-wide/from16 v14, v37

    move-object/from16 v20, v41

    move-object/from16 v13, v51

    move-object/from16 v28, v1

    move-object v1, v4

    move-object/from16 v4, v48

    goto/16 :goto_9

    :cond_51
    move-object/from16 v8, v39

    .line 986
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " docFreq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != tot docs w/o deletions "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    move/from16 v21, v2

    move/from16 v47, v3

    move-object v9, v8

    move-object/from16 v51, v13

    move-object/from16 v8, v39

    move-object/from16 v2, v40

    move-object/from16 v39, v0

    move-object v13, v5

    move/from16 v0, p2

    move-object v5, v1

    move-object v1, v4

    .line 880
    iget-wide v3, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->totFreq:J

    add-long v3, v3, v32

    iput-wide v3, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->totFreq:J

    move-object/from16 v3, v51

    .line 881
    invoke-virtual {v3, v12}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    if-eqz v27, :cond_54

    .line 884
    invoke-virtual/range {v46 .. v46}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v4

    if-lez v4, :cond_53

    move-wide/from16 v48, v6

    .line 888
    iget-wide v6, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->totPos:J

    move-object/from16 v50, v9

    move/from16 v40, v10

    int-to-long v9, v4

    add-long/2addr v6, v9

    iput-wide v6, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->totPos:J

    add-long v6, v44, v9

    move-wide/from16 v44, v6

    goto :goto_2d

    .line 886
    :cond_53
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": freq "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    move-wide/from16 v48, v6

    move-object/from16 v50, v9

    move/from16 v40, v10

    .line 894
    invoke-virtual/range {v46 .. v46}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_62

    const/4 v4, -0x1

    :goto_2d
    add-int/lit8 v6, v47, 0x1

    move/from16 v7, v43

    if-le v12, v7, :cond_61

    if-ge v12, v0, :cond_60

    if-eqz v29, :cond_5f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    :goto_2e
    if-ge v9, v4, :cond_5f

    move-object/from16 v51, v3

    .line 913
    invoke-virtual/range {v42 .. v42}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v3

    if-ltz v3, :cond_5e

    if-lt v3, v10, :cond_5d

    .line 922
    invoke-virtual/range {v42 .. v42}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v10

    move/from16 v43, v4

    if-eqz v10, :cond_56

    .line 926
    iget v4, v10, Lorg/apache/lucene/util/BytesRef;->length:I

    move/from16 v47, v6

    const/4 v6, 0x1

    if-lt v4, v6, :cond_55

    goto :goto_2f

    .line 927
    :cond_55
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " payload length is out of bounds "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    move/from16 v47, v6

    const/4 v6, 0x1

    :goto_2f
    if-eqz v24, :cond_5c

    .line 930
    invoke-virtual/range {v42 .. v42}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v4

    .line 931
    invoke-virtual/range {v42 .. v42}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v10

    if-nez p5, :cond_57

    if-ltz v4, :cond_5b

    if-lt v4, v7, :cond_5a

    if-ltz v10, :cond_59

    if-lt v10, v4, :cond_58

    :cond_57
    move-object/from16 v7, v50

    goto/16 :goto_30

    .line 945
    :cond_58
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v50

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " < startOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    move-object/from16 v7, v50

    .line 942
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 939
    :cond_5a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " < lastStartOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 936
    :cond_5b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_30
    move-object/from16 v53, v7

    move v7, v4

    move-object/from16 v4, v53

    goto :goto_31

    :cond_5c
    move-object/from16 v4, v50

    :goto_31
    add-int/lit8 v9, v9, 0x1

    move v10, v3

    move-object/from16 v50, v4

    move/from16 v4, v43

    move/from16 v6, v47

    move-object/from16 v3, v51

    goto/16 :goto_2e

    .line 919
    :cond_5d
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " < lastPos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 916
    :cond_5e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    move-object/from16 v51, v3

    move/from16 v47, v6

    const/4 v6, 0x1

    move-object/from16 v9, p1

    move-object v4, v1

    move v11, v12

    move-object v5, v13

    move-object/from16 v0, v39

    move/from16 v10, v40

    move-object/from16 v1, v42

    move-wide/from16 v14, v44

    move/from16 v3, v47

    move-wide/from16 v6, v48

    move-object/from16 v13, v51

    move-object/from16 v40, v2

    move-object/from16 v39, v8

    move-object/from16 v8, v41

    move-object/from16 v2, v46

    goto/16 :goto_1d

    .line 904
    :cond_60
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " >= maxDoc "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 901
    :cond_61
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " <= lastDoc "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 895
    :cond_62
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": freq "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != 1 when Terms.hasFreqs() is false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    move/from16 v40, v10

    move-object v2, v12

    .line 836
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "docfreq: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v40

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    move-object v0, v2

    move-object v8, v11

    .line 829
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "terms out of order: lastTerm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " term="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_65
    move-object/from16 v31, v11

    move-object/from16 v28, v12

    move/from16 v27, v15

    .line 776
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" should have hasFreqs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 753
    :cond_66
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fieldsEnum inconsistent with fieldInfos, isIndexed == false for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 750
    :cond_67
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fieldsEnum inconsistent with fieldInfos, no fieldInfos for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    move-object v1, v4

    move-object/from16 v26, v13

    move-object/from16 v41, v14

    .line 1208
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/Fields;->size()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6b

    if-ltz v0, :cond_6a

    if-ne v0, v9, :cond_69

    goto :goto_32

    .line 1215
    :cond_69
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fieldCount mismatch "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs recomputed field count "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1212
    :cond_6a
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid fieldCount: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1222
    :cond_6b
    :goto_32
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/Fields;->getUniqueTermCount()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_6d

    .line 1224
    iget-wide v4, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    iget-wide v6, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    add-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-nez v0, :cond_6c

    goto :goto_33

    .line 1225
    :cond_6c
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v41

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    iget-wide v5, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->delTermCount:J

    add-long/2addr v2, v5

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    :goto_33
    if-eqz p4, :cond_6e

    .line 1229
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OK ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " terms; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->totFreq:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " terms/docs pairs; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->totPos:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " tokens]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    goto :goto_34

    :cond_6e
    move-object/from16 v2, p6

    :goto_34
    if-eqz p7, :cond_6f

    .line 1232
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->blockTreeStats:Ljava/util/Map;

    if-eqz v0, :cond_6f

    if-eqz v2, :cond_6f

    iget-wide v3, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->termCount:J

    cmp-long v3, v3, v18

    if-lez v3, :cond_6f

    .line 1233
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1234
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "      field \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1235
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "      "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;

    invoke-virtual {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$Stats;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "\n"

    const-string v6, "\n      "

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_35

    :cond_6f
    return-object v1
.end method

.method private static checkNorms(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1536
    sget-object p2, Lorg/apache/lucene/index/CheckIndex$1;->$SwitchMap$org$apache$lucene$index$FieldInfo$DocValuesType:[I

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getNormType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 1538
    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    new-instance v0, Lorg/apache/lucene/util/Bits$MatchAllBits;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/Bits$MatchAllBits;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, Lorg/apache/lucene/index/CheckIndex;->checkNumericDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/util/Bits;)V

    return-void

    .line 1541
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "wtf: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->getNormType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private static checkNumericDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/util/Bits;)V
    .locals 5

    const/4 v0, 0x0

    .line 1478
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1479
    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v1

    .line 1480
    invoke-interface {p3, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v3

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 1481
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dv for field: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is marked missing but has value="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " for doc: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static checkSortedDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/util/Bits;)V
    .locals 9

    .line 1384
    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/index/CheckIndex;->checkBinaryDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/util/Bits;)V

    .line 1385
    invoke-virtual {p2}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1386
    new-instance v1, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p2}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result v2

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    .line 1388
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v6

    const-string v7, "dv for field: "

    if-ge v4, v6, :cond_4

    .line 1389
    invoke-virtual {p2, v4}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result v6

    if-ne v6, v2, :cond_1

    .line 1391
    invoke-interface {p3, v4}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 1392
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has -1 ord but is not marked missing for doc: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-lt v6, v2, :cond_3

    if-gt v6, v0, :cond_3

    .line 1397
    invoke-interface {p3, v4}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1400
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1401
    invoke-virtual {v1, v6}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1398
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is missing but has ord="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " for doc: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1395
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ord out of bounds: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-ne v0, v5, :cond_9

    .line 1407
    invoke-virtual {v1}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result p1

    invoke-virtual {p2}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result p3

    if-ne p1, p3, :cond_8

    .line 1411
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 p3, 0x0

    :goto_2
    if-gt v3, v0, :cond_7

    .line 1413
    invoke-virtual {p2, v3, p1}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    if-eqz p3, :cond_6

    .line 1416
    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_3

    .line 1417
    :cond_5
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has ords out of order: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " >="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 1420
    :cond_6
    :goto_3
    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return-void

    .line 1408
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has holes in its ords, valueCount="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " but only used: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1405
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reports wrong maxOrd="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " but this is not the case: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static checkSortedSetDocValues(Ljava/lang/String;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/SortedSetDocValues;Lorg/apache/lucene/util/Bits;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1425
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    .line 1426
    new-instance v6, Lorg/apache/lucene/util/LongBitSet;

    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lorg/apache/lucene/util/LongBitSet;-><init>(J)V

    const-wide/16 v7, -0x1

    move-wide v11, v7

    const/4 v10, 0x0

    .line 1428
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v13

    const-string v9, "dv for field: "

    if-ge v10, v13, :cond_6

    .line 1429
    invoke-virtual {v1, v10}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    move-object/from16 v13, p3

    .line 1432
    invoke-interface {v13, v10}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v16

    const-string v4, " for doc: "

    if-eqz v16, :cond_4

    move-wide v14, v7

    const/4 v5, 0x0

    .line 1434
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v0

    cmp-long v16, v0, v7

    if-eqz v16, :cond_2

    add-int/lit8 v5, v5, 0x1

    cmp-long v16, v0, v14

    if-lez v16, :cond_1

    const-wide/16 v17, 0x0

    cmp-long v14, v0, v17

    if-ltz v14, :cond_0

    cmp-long v14, v0, v2

    if-gtz v14, :cond_0

    .line 1443
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 1444
    invoke-virtual {v6, v0, v1}, Lorg/apache/lucene/util/LongBitSet;->set(J)V

    move-wide v14, v0

    goto :goto_1

    .line 1440
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ord out of bounds: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1437
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ords out of order: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " <= "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    if-eqz v5, :cond_3

    move-object/from16 v5, p0

    goto :goto_2

    .line 1447
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has no ordinals but is not marked missing for doc: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v5, v0

    .line 1450
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v0

    cmp-long v14, v0, v7

    if-nez v14, :cond_5

    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move-object v0, v5

    const-wide/16 v4, 0x1

    goto/16 :goto_0

    .line 1452
    :cond_5
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is marked missing but has ord="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object v5, v0

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v11

    if-nez v0, :cond_b

    .line 1459
    invoke-virtual {v6}, Lorg/apache/lucene/util/LongBitSet;->cardinality()J

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v7

    cmp-long v0, v0, v7

    if-nez v0, :cond_a

    .line 1464
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 v1, 0x0

    move-wide/from16 v14, v17

    :goto_3
    cmp-long v4, v14, v2

    if-gtz v4, :cond_9

    move-object/from16 v4, p2

    .line 1466
    invoke-virtual {v4, v14, v15, v0}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    if-eqz v1, :cond_8

    .line 1469
    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result v6

    if-lez v6, :cond_7

    goto :goto_4

    .line 1470
    :cond_7
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " has ords out of order: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " >="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1473
    :cond_8
    :goto_4
    invoke-static {v0}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    const-wide/16 v6, 0x1

    add-long/2addr v14, v6

    goto :goto_3

    :cond_9
    return-void

    :cond_a
    move-object/from16 v4, p2

    .line 1460
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has holes in its ords, valueCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " but only used: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/util/LongBitSet;->cardinality()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1457
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " reports wrong maxOrd="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " but this is not the case: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1847
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v5, v3

    move v7, v5

    move v8, v7

    move-object v4, v2

    move-object v6, v4

    .line 1851
    :goto_0
    array-length v9, p0

    const/4 v10, 0x1

    if-ge v3, v9, :cond_8

    .line 1852
    aget-object v9, p0, v3

    .line 1853
    const-string v11, "-fix"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v5, v10

    goto/16 :goto_1

    .line 1855
    :cond_0
    const-string v11, "-crossCheckTermVectors"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move v7, v10

    goto :goto_1

    .line 1857
    :cond_1
    const-string v11, "-verbose"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v8, v10

    goto :goto_1

    .line 1859
    :cond_2
    const-string v11, "-segment"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 1860
    array-length v9, p0

    sub-int/2addr v9, v10

    if-ne v3, v9, :cond_3

    .line 1861
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v11, "ERROR: missing name for -segment option"

    invoke-virtual {v9, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1862
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 1865
    aget-object v9, p0, v3

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1866
    :cond_4
    const-string v11, "-dir-impl"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 1867
    array-length v6, p0

    sub-int/2addr v6, v10

    if-ne v3, v6, :cond_5

    .line 1868
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v9, "ERROR: missing value for -dir-impl option"

    invoke-virtual {v6, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1869
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 1872
    aget-object v6, p0, v3

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    .line 1875
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ERROR: unexpected extra argument \'"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v11, p0, v3

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\'"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1876
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    .line 1878
    :cond_7
    aget-object v4, p0, v3

    :goto_1
    add-int/2addr v3, v10

    goto/16 :goto_0

    .line 1883
    :cond_8
    const-string p0, "\n"

    if-nez v4, :cond_9

    .line 1884
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v9, "\nERROR: index path not specified"

    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1885
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\nUsage: java org.apache.lucene.index.CheckIndex pathToIndex [-fix] [-crossCheckTermVectors] [-segment X] [-segment Y] [-dir-impl X]\n\n  -fix: actually write a new segments_N file, removing any problematic segments\n  -crossCheckTermVectors: verifies that term vectors match postings; THIS IS VERY SLOW!\n  -codec X: when fixing, codec to write the new segments_N file with\n  -verbose: print additional details\n  -segment X: only check the specified segments.  This can be specified multiple\n              times, to check more than one segment, eg \'-segment _2 -segment _a\'.\n              You can\'t use this with the -fix option\n  -dir-impl X: use a specific "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v11, Lorg/apache/lucene/store/FSDirectory;

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " implementation. "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "If no package is specified the "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " package will be used.\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "**WARNING**: -fix should only be used on an emergency basis as it will cause\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "documents (perhaps many) to be permanently removed from the index.  Always make\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "a backup copy of your index before running this!  Do not run this tool on an index\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "that is actively being written to.  You have been warned!\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "Run without -fix, this tool will open the index, report version information\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "and report any exceptions it hits and what action it would take if -fix were\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "specified.  With -fix, this tool will remove any segments that have issues and\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "write a new segments_N file.  This means all documents contained in the affected\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "segments will be removed.\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "This tool exits with exit code 1 if the index cannot be opened or has any\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "corruption, else 0.\n"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1910
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    .line 1913
    :cond_9
    invoke-static {}, Lorg/apache/lucene/index/CheckIndex;->assertsOn()Z

    move-result v3

    if-nez v3, :cond_a

    .line 1914
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v9, "\nNOTE: testing will be more thorough if you run java with \'-ea:org.apache.lucene...\', so assertions are enabled"

    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1916
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_b

    move-object v0, v2

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_c

    .line 1919
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v9, "ERROR: cannot specify both -fix and -segment"

    invoke-virtual {v3, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1920
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    .line 1923
    :cond_c
    :goto_2
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\nOpening index @ "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-nez v6, :cond_d

    .line 1927
    :try_start_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/apache/lucene/store/FSDirectory;->open(Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p0

    :goto_3
    move-object v2, p0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 1929
    :cond_d
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6, p0}, Lorg/apache/lucene/util/CommandLineUtil;->newFSDirectory(Ljava/lang/String;Ljava/io/File;)Lorg/apache/lucene/store/FSDirectory;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 1932
    :goto_4
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ERROR: could not open directory \""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"; exiting"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1933
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 1934
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    .line 1937
    :goto_5
    new-instance p0, Lorg/apache/lucene/index/CheckIndex;

    invoke-direct {p0, v2}, Lorg/apache/lucene/index/CheckIndex;-><init>(Lorg/apache/lucene/store/Directory;)V

    .line 1938
    invoke-virtual {p0, v7}, Lorg/apache/lucene/index/CheckIndex;->setCrossCheckTermVectors(Z)V

    .line 1939
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v2, v8}, Lorg/apache/lucene/index/CheckIndex;->setInfoStream(Ljava/io/PrintStream;Z)V

    .line 1941
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/CheckIndex;->checkIndex(Ljava/util/List;)Lorg/apache/lucene/index/CheckIndex$Status;

    move-result-object v0

    .line 1942
    iget-boolean v3, v0, Lorg/apache/lucene/index/CheckIndex$Status;->missingSegments:Z

    if-eqz v3, :cond_e

    .line 1943
    invoke-static {v10}, Ljava/lang/System;->exit(I)V

    .line 1946
    :cond_e
    iget-boolean v3, v0, Lorg/apache/lucene/index/CheckIndex$Status;->clean:Z

    if-nez v3, :cond_11

    if-nez v5, :cond_f

    .line 1948
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WARNING: would write new segments file, and "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lorg/apache/lucene/index/CheckIndex$Status;->totLoseDocCount:I

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " documents would be lost, if -fix were specified\n"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 1950
    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WARNING: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lorg/apache/lucene/index/CheckIndex$Status;->totLoseDocCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " documents will be lost\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1951
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NOTE: will write new segments file in 5 seconds; this will remove "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lorg/apache/lucene/index/CheckIndex$Status;->totLoseDocCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " docs from the index. THIS IS YOUR LAST CHANCE TO CTRL+C!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    move v2, v1

    :goto_6
    const/4 v3, 0x5

    if-ge v2, v3, :cond_10

    const-wide/16 v3, 0x3e8

    .line 1953
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 1954
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rsub-int/lit8 v5, v2, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "..."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 1956
    :cond_10
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "Writing..."

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1957
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/CheckIndex;->fixIndex(Lorg/apache/lucene/index/CheckIndex$Status;)V

    .line 1958
    const-string p0, "OK"

    invoke-virtual {v2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1959
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Wrote new segments file \""

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lorg/apache/lucene/index/CheckIndex$Status;->newSegments:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1962
    :cond_11
    :goto_7
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1965
    iget-boolean p0, v0, Lorg/apache/lucene/index/CheckIndex$Status;->clean:Z

    if-ne p0, v10, :cond_12

    goto :goto_8

    :cond_12
    move v1, v10

    .line 1969
    :goto_8
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method private static msg(Ljava/io/PrintStream;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 359
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static testAsserts()Z
    .locals 1

    const/4 v0, 0x1

    .line 1801
    sput-boolean v0, Lorg/apache/lucene/index/CheckIndex;->assertsOn:Z

    return v0
.end method

.method public static testDocValues(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;
    .locals 7

    .line 1337
    new-instance v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;

    invoke-direct {v0}, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;-><init>()V

    if-eqz p1, :cond_0

    .line 1340
    :try_start_0
    const-string v1, "    test: docvalues..........."

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 1342
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/FieldInfo;

    .line 1343
    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfo;->hasDocValues()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1344
    iget-wide v3, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalValueFields:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalValueFields:J

    .line 1345
    invoke-static {v2, p0, p1, v0}, Lorg/apache/lucene/index/CheckIndex;->checkDocValues(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;)V

    goto :goto_1

    .line 1347
    :cond_1
    iget-object v3, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/AtomicReader;->getBinaryDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/BinaryDocValues;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/AtomicReader;->getNumericDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/AtomicReader;->getSortedDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedDocValues;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/AtomicReader;->getSortedSetDocValues(Ljava/lang/String;)Lorg/apache/lucene/index/SortedSetDocValues;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/AtomicReader;->getDocsWithField(Ljava/lang/String;)Lorg/apache/lucene/util/Bits;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 1352
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "field: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has docvalues but should omit them!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1357
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OK ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalValueFields:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " docvalues fields; "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalBinaryFields:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " BINARY; "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalNumericFields:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " NUMERIC; "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalSortedFields:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " SORTED; "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->totalSortedSetFields:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " SORTED_SET]"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 1363
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ERROR ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 1364
    iput-object p0, v0, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->error:Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    .line 1366
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static testFieldNorms(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;
    .locals 6

    .line 687
    new-instance v0, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;-><init>(Lorg/apache/lucene/index/CheckIndex$1;)V

    if-eqz p1, :cond_0

    .line 692
    :try_start_0
    const-string v1, "    test: field norms........."

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 694
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/FieldInfo;

    .line 695
    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfo;->hasNorms()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 697
    invoke-static {v2, p0, p1}, Lorg/apache/lucene/index/CheckIndex;->checkNorms(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)V

    .line 698
    iget-wide v2, v0, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;->totFields:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;->totFields:J

    goto :goto_1

    .line 701
    :cond_1
    iget-object v3, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 702
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "field: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " should omit norms but has them!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 707
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OK ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;->totFields:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " fields]"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 709
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ERROR ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 710
    iput-object p0, v0, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;->error:Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    .line 712
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static testPostings(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;
    .locals 1

    const/4 v0, 0x0

    .line 1247
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/index/CheckIndex;->testPostings(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    move-result-object p0

    return-object p0
.end method

.method public static testPostings(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;
    .locals 12

    .line 1260
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v8

    .line 1261
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v9

    if-eqz p1, :cond_0

    .line 1265
    :try_start_0
    const-string v0, "    test: terms, freq, prox..."

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1268
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v10

    .line 1269
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v10

    move-object v1, v9

    move v2, v8

    move-object v3, p0

    move-object v6, p1

    move v7, p2

    .line 1270
    invoke-static/range {v0 .. v7}, Lorg/apache/lucene/index/CheckIndex;->checkFields(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/util/Bits;ILorg/apache/lucene/index/FieldInfos;ZZLjava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    move-result-object v11

    if-eqz v9, :cond_2

    if-eqz p1, :cond_1

    .line 1273
    const-string v0, "    test (ignoring deletes): terms, freq, prox..."

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, v10

    move v2, v8

    move-object v3, p0

    move-object v6, p1

    move v7, p2

    .line 1275
    invoke-static/range {v0 .. v7}, Lorg/apache/lucene/index/CheckIndex;->checkFields(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/util/Bits;ILorg/apache/lucene/index/FieldInfos;ZZLjava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 1278
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ERROR: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 1279
    new-instance v11, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    invoke-direct {v11}, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;-><init>()V

    .line 1280
    iput-object p0, v11, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->error:Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    .line 1282
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_2
    :goto_2
    return-object v11
.end method

.method public static testStoredFields(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;
    .locals 8

    .line 1294
    new-instance v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;

    invoke-direct {v0}, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;-><init>()V

    if-eqz p1, :cond_0

    .line 1298
    :try_start_0
    const-string v1, "    test: stored fields......."

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 1302
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v1

    const/4 v2, 0x0

    .line 1303
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 1306
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object v3

    if-eqz v1, :cond_1

    .line 1307
    invoke-interface {v1, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1308
    :cond_1
    iget v4, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->docCount:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->docCount:I

    .line 1309
    iget-wide v4, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->totFields:J

    invoke-virtual {v3}, Lorg/apache/lucene/document/Document;->getFields()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->totFields:J

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 1314
    :cond_3
    iget v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->docCount:I

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result p0

    if-ne v1, p0, :cond_4

    .line 1318
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OK ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->totFields:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " total field count; avg "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    iget-wide v2, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->totFields:J

    long-to-float v2, v2

    iget v3, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->docCount:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fields per doc]"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    goto :goto_3

    .line 1315
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->docCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " but saw "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->docCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " undeleted docs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1321
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ERROR ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 1322
    iput-object p0, v0, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->error:Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    .line 1324
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_5
    :goto_3
    return-object v0
.end method

.method public static testTermVectors(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;
    .locals 1

    const/4 v0, 0x0

    .line 1550
    invoke-static {p0, p1, v0, v0}, Lorg/apache/lucene/index/CheckIndex;->testTermVectors(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;ZZ)Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;

    move-result-object p0

    return-object p0
.end method

.method public static testTermVectors(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;ZZ)Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;
    .locals 38

    move-object/from16 v9, p1

    .line 1558
    new-instance v10, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;

    invoke-direct {v10}, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;-><init>()V

    .line 1559
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    .line 1560
    new-instance v11, Lorg/apache/lucene/util/FixedBitSet;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    if-eqz v9, :cond_0

    .line 1564
    :try_start_0
    const-string v1, "    test: term vectors........"

    invoke-virtual {v9, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v9

    move-object v1, v10

    goto/16 :goto_19

    .line 1574
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v13

    if-eqz p3, :cond_1

    .line 1579
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/AtomicReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v1

    move-object v15, v1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    const/16 v16, 0x0

    move/from16 v8, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 1587
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v8, v1, :cond_28

    move-object/from16 v7, p0

    .line 1591
    :try_start_1
    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v6

    if-eqz v6, :cond_27

    const/4 v5, 0x0

    const/16 v23, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, v6

    move-object v4, v0

    move-object/from16 v24, v6

    move/from16 v6, v23

    move-object/from16 v7, p1

    move v14, v8

    move/from16 v8, p2

    .line 1598
    invoke-static/range {v1 .. v8}, Lorg/apache/lucene/index/CheckIndex;->checkFields(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/util/Bits;ILorg/apache/lucene/index/FieldInfos;ZZLjava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x1

    move-object/from16 v1, v24

    move-object v2, v11

    move-object v4, v0

    move-object/from16 v7, p1

    move/from16 v8, p2

    .line 1601
    invoke-static/range {v1 .. v8}, Lorg/apache/lucene/index/CheckIndex;->checkFields(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/util/Bits;ILorg/apache/lucene/index/FieldInfos;ZZLjava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v13, :cond_3

    .line 1604
    :try_start_2
    invoke-interface {v13, v14}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v1, v16

    goto :goto_4

    :cond_3
    :goto_3
    move v1, v12

    :goto_4
    if-eqz v1, :cond_4

    .line 1606
    iget v2, v10, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->docCount:I

    add-int/2addr v2, v12

    iput v2, v10, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->docCount:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1609
    :cond_4
    :try_start_3
    invoke-virtual/range {v24 .. v24}, Lorg/apache/lucene/index/Fields;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_5

    .line 1611
    :try_start_4
    iget-wide v6, v10, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->totVectors:J

    const-wide/16 v17, 0x1

    add-long v6, v6, v17

    iput-wide v6, v10, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->totVectors:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1615
    :cond_5
    :try_start_5
    invoke-virtual {v0, v5}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v6

    .line 1616
    invoke-virtual {v6}, Lorg/apache/lucene/index/FieldInfo;->hasVectors()Z

    move-result v7

    if-eqz v7, :cond_25

    if-eqz p3, :cond_24

    move-object/from16 v7, v24

    .line 1621
    invoke-virtual {v7, v5}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v8

    .line 1622
    invoke-virtual {v8, v3}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v3

    .line 1623
    invoke-virtual {v6}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v12

    move-object/from16 v25, v0

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v12, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    .line 1624
    :goto_6
    invoke-virtual {v6}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result v6

    .line 1625
    invoke-virtual {v8}, Lorg/apache/lucene/index/Terms;->hasPayloads()Z

    move-result v12

    move/from16 v26, v1

    .line 1627
    invoke-virtual {v15, v5}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v27, v2

    .line 1628
    const-string v2, " does not exist in postings; doc="

    if-eqz v1, :cond_23

    .line 1631
    :try_start_6
    invoke-virtual {v1, v4}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v1

    .line 1633
    invoke-virtual {v8}, Lorg/apache/lucene/index/Terms;->hasOffsets()Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-nez v4, :cond_8

    :try_start_7
    invoke-virtual {v8}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v4, v16

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v4, 0x1

    :goto_8
    move-object/from16 v17, v7

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v7, v19

    move-object/from16 v11, v20

    move-object/from16 v13, v21

    move-object/from16 v15, v22

    .line 1635
    :goto_9
    :try_start_8
    invoke-interface {v3}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v9, :cond_22

    if-eqz v4, :cond_9

    move-object/from16 v31, v10

    const/4 v10, 0x0

    .line 1638
    :try_start_9
    invoke-virtual {v3, v10, v11}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v7

    move-object v11, v7

    move-object v7, v10

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_a
    move-object/from16 v2, p1

    move-object/from16 v1, v31

    goto/16 :goto_19

    :cond_9
    move-object/from16 v31, v10

    const/4 v10, 0x0

    .line 1642
    invoke-virtual {v3, v10, v7}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v7

    move-object v11, v10

    :goto_b
    if-eqz v4, :cond_a

    move-object/from16 v18, v11

    goto :goto_c

    :cond_a
    move-object/from16 v18, v7

    .line 1657
    :goto_c
    invoke-virtual {v1, v9}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v10, " field="

    move-object/from16 v32, v3

    const-string/jumbo v3, "vector term="

    if-eqz v19, :cond_21

    move-object/from16 v19, v7

    const/4 v7, 0x0

    .line 1660
    :try_start_a
    invoke-virtual {v1, v7, v15}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v15

    if-nez v15, :cond_c

    .line 1663
    invoke-virtual {v1, v7, v13}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v13

    if-eqz v13, :cond_b

    goto :goto_d

    .line 1665
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_d
    if-eqz v15, :cond_d

    move-object/from16 v33, v1

    move-object v7, v15

    goto :goto_e

    :cond_d
    move-object/from16 v33, v1

    move-object v7, v13

    .line 1675
    :goto_e
    invoke-virtual {v7, v14}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    if-ne v1, v14, :cond_20

    .line 1680
    invoke-virtual/range {v18 .. v18}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v1

    if-nez v1, :cond_1f

    if-eqz v0, :cond_1e

    .line 1687
    invoke-virtual/range {v18 .. v18}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v18, v13

    .line 1688
    const-string v13, " doc="

    if-eqz v0, :cond_f

    move/from16 v34, v0

    :try_start_b
    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v0

    if-ne v0, v1, :cond_e

    goto :goto_f

    .line 1689
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": freq="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differs from postings freq="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move/from16 v34, v0

    :goto_f
    if-eqz v4, :cond_1d

    move/from16 v0, v16

    :goto_10
    if-ge v0, v1, :cond_1d

    .line 1694
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v7

    if-eqz v15, :cond_11

    move/from16 v20, v1

    .line 1696
    invoke-virtual {v15}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v1

    .line 1697
    invoke-virtual {v8}, Lorg/apache/lucene/index/Terms;->hasPositions()Z

    move-result v21

    if-eqz v21, :cond_12

    if-ne v7, v1, :cond_10

    goto :goto_11

    .line 1698
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " differs from postings pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move/from16 v20, v1

    .line 1704
    :cond_12
    :goto_11
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v1

    .line 1705
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v7

    if-eqz v15, :cond_16

    move/from16 v35, v4

    .line 1718
    invoke-virtual {v15}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v4

    move-object/from16 v36, v8

    .line 1720
    invoke-virtual {v15}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v8

    move-object/from16 v37, v2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_14

    if-eq v4, v2, :cond_14

    if-ne v1, v4, :cond_13

    goto :goto_12

    .line 1722
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": startOffset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " differs from postings startOffset="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_12
    if-eq v7, v2, :cond_17

    if-eq v8, v2, :cond_17

    if-ne v7, v8, :cond_15

    goto :goto_13

    .line 1725
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": endOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " differs from postings endOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v37, v2

    move/from16 v35, v4

    move-object/from16 v36, v8

    .line 1729
    :cond_17
    :goto_13
    invoke-virtual {v11}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v6, :cond_1c

    if-eqz v12, :cond_1c

    if-nez v1, :cond_19

    .line 1741
    invoke-virtual {v15}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_14

    .line 1742
    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " has no payload but postings does: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1747
    :cond_19
    invoke-virtual {v15}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const-string v4, " has payload="

    if-eqz v2, :cond_1b

    .line 1750
    :try_start_c
    invoke-virtual {v15}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    .line 1751
    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_14

    .line 1752
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but differs from postings payload="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1748
    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but postings does not."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_14
    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v20

    move/from16 v4, v35

    move-object/from16 v8, v36

    move-object/from16 v2, v37

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v37, v2

    move/from16 v35, v4

    move-object/from16 v36, v8

    goto :goto_15

    :cond_1e
    move/from16 v34, v0

    move-object/from16 v37, v2

    move/from16 v35, v4

    move-object/from16 v36, v8

    move-object/from16 v18, v13

    :goto_15
    move-object/from16 v13, v18

    move-object/from16 v7, v19

    move-object/from16 v10, v31

    move-object/from16 v3, v32

    move-object/from16 v1, v33

    move/from16 v0, v34

    move/from16 v4, v35

    move-object/from16 v8, v36

    move-object/from16 v2, v37

    goto/16 :goto_9

    .line 1683
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vector for doc "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " didn\'t return docID=0: got docID="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1677
    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": doc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " was not found in postings (got: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v37, v2

    .line 1658
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v33, v1

    move-object/from16 v32, v3

    move-object/from16 v19, v7

    move-object/from16 v31, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v4, v33

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object/from16 v31, v10

    goto/16 :goto_a

    :cond_23
    move-object/from16 v31, v10

    .line 1629
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vector field="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v31, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v17, v24

    :goto_16
    move-object/from16 v9, p1

    move-object/from16 v24, v17

    move-object/from16 v0, v25

    move/from16 v1, v26

    move-object/from16 v2, v27

    move-object/from16 v11, v28

    move-object/from16 v13, v29

    move-object/from16 v15, v30

    move-object/from16 v10, v31

    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_25
    move-object/from16 v31, v10

    .line 1617
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " has term vectors for field="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but FieldInfo has storeTermVector=false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_26
    move-object/from16 v25, v0

    move-object/from16 v31, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    goto :goto_17

    :cond_27
    move-object/from16 v25, v0

    move v14, v8

    move-object/from16 v31, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    :goto_17
    add-int/lit8 v8, v14, 0x1

    move-object/from16 v9, p1

    move-object/from16 v0, v25

    move-object/from16 v11, v28

    move-object/from16 v13, v29

    move-object/from16 v15, v30

    move-object/from16 v10, v31

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_28
    move-object v1, v10

    .line 1764
    :try_start_d
    iget v0, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->docCount:I

    if-nez v0, :cond_29

    const/4 v0, 0x0

    goto :goto_18

    :cond_29
    iget-wide v2, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->totVectors:J

    long-to-float v2, v2

    int-to-float v0, v0

    div-float v0, v2, v0

    .line 1765
    :goto_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OK ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->totVectors:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " total vector count; avg "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    float-to-double v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " term/freq vector fields per doc]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v2, p1

    :try_start_e
    invoke-static {v2, v0}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_1a

    :catchall_3
    move-exception v0

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object/from16 v2, p1

    .line 1768
    :goto_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ERROR ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 1769
    iput-object v0, v1, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->error:Ljava/lang/Throwable;

    if-eqz v2, :cond_2a

    .line 1771
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_2a
    :goto_1a
    return-object v1
.end method


# virtual methods
.method public checkIndex()Lorg/apache/lucene/index/CheckIndex$Status;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 372
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/CheckIndex;->checkIndex(Ljava/util/List;)Lorg/apache/lucene/index/CheckIndex$Status;

    move-result-object p0

    return-object p0
.end method

.method public checkIndex(Ljava/util/List;)Lorg/apache/lucene/index/CheckIndex$Status;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/lucene/index/CheckIndex$Status;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 388
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    .line 389
    new-instance v4, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v4}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 390
    new-instance v5, Lorg/apache/lucene/index/CheckIndex$Status;

    invoke-direct {v5}, Lorg/apache/lucene/index/CheckIndex$Status;-><init>()V

    .line 391
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->dir:Lorg/apache/lucene/store/Directory;

    iput-object v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->dir:Lorg/apache/lucene/store/Directory;

    .line 393
    :try_start_0
    invoke-virtual {v4, v0}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const v0, 0x7fffffff

    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 v7, -0x80000000

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    .line 406
    invoke-static {}, Lorg/apache/lucene/util/StringHelper;->getVersionComparator()Ljava/util/Comparator;

    move-result-object v8

    .line 407
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 408
    iget-object v14, v14, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    .line 411
    const-string v12, "pre-3.1"

    goto :goto_0

    .line 414
    :cond_0
    invoke-interface {v8, v14, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_1

    move-object v0, v14

    .line 417
    :cond_1
    invoke-interface {v8, v14, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_2

    move-object v7, v14

    :cond_2
    const/4 v13, 0x1

    goto :goto_0

    .line 423
    :cond_3
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v9

    .line 424
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v14

    .line 428
    :try_start_1
    iget-object v15, v1, Lorg/apache/lucene/index/CheckIndex;->dir:Lorg/apache/lucene/store/Directory;

    sget-object v10, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v15, v14, v10}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 438
    :try_start_2
    invoke-virtual {v10}, Lorg/apache/lucene/store/DataInput;->readInt()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 447
    invoke-virtual {v10}, Lorg/apache/lucene/store/IndexInput;->close()V

    .line 453
    iput-object v14, v5, Lorg/apache/lucene/index/CheckIndex$Status;->segmentsFileName:Ljava/lang/String;

    .line 454
    iput v9, v5, Lorg/apache/lucene/index/CheckIndex$Status;->numSegments:I

    .line 455
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->getUserData()Ljava/util/Map;

    move-result-object v10

    iput-object v10, v5, Lorg/apache/lucene/index/CheckIndex$Status;->userData:Ljava/util/Map;

    .line 457
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->getUserData()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v10

    const-string v15, ""

    if-lez v10, :cond_4

    .line 458
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " userData="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->getUserData()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_4
    move-object v10, v15

    .line 464
    :goto_1
    const-string/jumbo v11, "version="

    const-string v6, " .. "

    move-object/from16 v16, v3

    const-string/jumbo v3, "versions=["

    move-object/from16 v17, v8

    const-string v8, "]"

    if-eqz v12, :cond_6

    if-eqz v13, :cond_5

    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 468
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 471
    :cond_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 474
    :goto_2
    iget-object v3, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Segments file="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " numSegments="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " format="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    .line 478
    iput-boolean v3, v5, Lorg/apache/lucene/index/CheckIndex$Status;->partial:Z

    .line 479
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    if-eqz v0, :cond_8

    .line 480
    const-string v3, "\nChecking only these segments:"

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 481
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 482
    iget-object v6, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    goto :goto_3

    .line 485
    :cond_8
    iget-object v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->segmentsChecked:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 486
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v3, ":"

    invoke-static {v0, v3}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 496
    :cond_9
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->clone()Lorg/apache/lucene/index/SegmentInfos;

    move-result-object v0

    iput-object v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->newSegments:Lorg/apache/lucene/index/SegmentInfos;

    .line 497
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->clear()V

    const/4 v0, -0x1

    .line 498
    iput v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->maxSegmentName:I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v9, :cond_27

    .line 501
    invoke-virtual {v4, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v0

    .line 502
    iget-object v6, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x24

    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    .line 503
    iget v7, v5, Lorg/apache/lucene/index/CheckIndex$Status;->maxSegmentName:I

    if-le v6, v7, :cond_a

    .line 504
    iput v6, v5, Lorg/apache/lucene/index/CheckIndex$Status;->maxSegmentName:I

    :cond_a
    if-eqz v2, :cond_b

    .line 506
    iget-object v6, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    move-object/from16 v11, v17

    move-object/from16 v17, v8

    goto/16 :goto_f

    .line 509
    :cond_b
    new-instance v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;

    invoke-direct {v6}, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;-><init>()V

    .line 510
    iget-object v7, v5, Lorg/apache/lucene/index/CheckIndex$Status;->segmentInfos:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    iget-object v7, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " of "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ": name="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v11, v11, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " docCount="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v11}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 512
    iget-object v7, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v10, v7, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iput-object v10, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->name:Ljava/lang/String;

    .line 513
    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v7

    iput v7, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->docCount:I

    .line 515
    iget-object v7, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v7

    .line 516
    iget-object v10, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v10}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v10

    if-gtz v10, :cond_d

    if-eqz v7, :cond_d

    const-string v10, "4.5"

    move-object/from16 v11, v17

    invoke-interface {v11, v7, v10}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_c

    goto :goto_5

    .line 517
    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "illegal number of documents: maxDoc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object/from16 v11, v17

    .line 520
    :goto_5
    iget-object v7, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v7

    .line 525
    :try_start_3
    iget-object v10, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v10}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v10

    .line 526
    iget-object v12, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "    codec="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 527
    iput-object v10, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 528
    iget-object v10, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "    compound="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v13}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 529
    iget-object v10, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v10}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v10

    iput-boolean v10, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->compound:Z

    .line 530
    iget-object v10, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "    numFiles="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 531
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    iput v10, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->numFiles:I

    .line 532
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v12

    long-to-double v12, v12

    const-wide/high16 v17, 0x4130000000000000L    # 1048576.0

    div-double v12, v12, v17

    iput-wide v12, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->sizeMB:D

    .line 533
    iget-object v10, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    sget-object v12, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_OFFSET_KEY:Ljava/lang/String;

    invoke-virtual {v10, v12}, Lorg/apache/lucene/index/SegmentInfo;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v10, :cond_e

    .line 535
    :try_start_4
    iget-object v10, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "    size (MB)="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->sizeMB:D
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v2, v16

    :try_start_5
    invoke-virtual {v2, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v16, v2

    :goto_6
    move-object/from16 v17, v8

    const/4 v10, 0x0

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_6

    :cond_e
    move-object/from16 v2, v16

    .line 537
    :goto_7
    iget-object v10, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v10}, Lorg/apache/lucene/index/SegmentInfo;->getDiagnostics()Ljava/util/Map;

    move-result-object v10

    .line 538
    iput-object v10, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->diagnostics:Ljava/util/Map;

    .line 539
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v12

    if-lez v12, :cond_f

    .line 540
    iget-object v12, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "    diagnostics = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 543
    :cond_f
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->hasDeletions()Z

    move-result v10

    if-nez v10, :cond_10

    .line 544
    iget-object v10, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v12, "    no deletions"

    invoke-static {v10, v12}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 545
    iput-boolean v10, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->hasDeletions:Z

    goto :goto_8

    .line 548
    :cond_10
    iget-object v10, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "    has deletions [delGen="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 549
    iput-boolean v10, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->hasDeletions:Z

    .line 550
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v12

    iput-wide v12, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->deletionsGen:J

    .line 552
    :goto_8
    iget-object v10, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    if-eqz v10, :cond_11

    .line 553
    const-string v12, "    test: open reader........."

    invoke-virtual {v10, v12}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 554
    :cond_11
    new-instance v10, Lorg/apache/lucene/index/SegmentReader;

    sget-object v12, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    const/4 v13, 0x1

    invoke-direct {v10, v0, v13, v12}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 556
    :try_start_6
    iput-boolean v13, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->openReaderPassed:Z

    .line 558
    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v7

    .line 560
    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->hasDeletions()Z

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v13, "OK ["

    const-string v14, " vs reader="

    move-object/from16 v16, v2

    const-string v2, "delete count mismatch: info="

    if-eqz v12, :cond_19

    .line 561
    :try_start_7
    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v17, v8

    :try_start_8
    iget-object v8, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v8

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v18

    sub-int v8, v8, v18

    if-ne v12, v8, :cond_18

    .line 564
    iget-object v8, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v8

    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v12

    if-gt v8, v12, :cond_17

    .line 567
    iget-object v8, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v8

    sub-int/2addr v8, v7

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v12

    if-ne v8, v12, :cond_16

    .line 570
    invoke-virtual {v10}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v8, 0x0

    const/4 v12, 0x0

    .line 575
    :goto_9
    invoke-interface {v2}, Lorg/apache/lucene/util/Bits;->length()I

    move-result v14

    if-ge v8, v14, :cond_13

    .line 576
    invoke-interface {v2, v8}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v14

    if-eqz v14, :cond_12

    add-int/lit8 v12, v12, 0x1

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_13
    if-ne v12, v7, :cond_14

    .line 585
    iget-object v2, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    sub-int/2addr v2, v7

    iput v2, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->numDeleted:I

    .line 586
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->numDeleted:I

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " deleted docs]"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 581
    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "liveDocs count mismatch: info="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", vs bits="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 572
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "segment should have deletions, but liveDocs is null"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 568
    :cond_16
    new-instance v6, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6

    .line 565
    :cond_17
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "too many deleted docs: maxDoc()="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " vs del count="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v8

    sub-int/2addr v0, v8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 562
    :cond_18
    new-instance v6, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6

    :catchall_3
    move-exception v0

    :goto_a
    move-object/from16 v17, v8

    goto/16 :goto_d

    :cond_19
    move-object/from16 v17, v8

    .line 588
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v8

    if-nez v8, :cond_23

    .line 591
    invoke-virtual {v10}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/4 v8, 0x0

    .line 594
    :goto_b
    invoke-interface {v2}, Lorg/apache/lucene/util/Bits;->length()I

    move-result v12

    if-ge v8, v12, :cond_1b

    .line 595
    invoke-interface {v2, v8}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v12

    if-eqz v12, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 596
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "liveDocs mismatch: info says no deletions but doc "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " is deleted."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 600
    :cond_1b
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v8, "OK"

    invoke-static {v2, v8}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 602
    :goto_c
    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    iget-object v8, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v8

    if-ne v2, v8, :cond_22

    .line 607
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    if-eqz v2, :cond_1c

    .line 608
    const-string v8, "    test: fields.............."

    invoke-virtual {v2, v8}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 610
    :cond_1c
    invoke-virtual {v10}, Lorg/apache/lucene/index/AtomicReader;->getFieldInfos()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v2

    .line 611
    iget-object v8, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " fields]"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 612
    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->size()I

    move-result v2

    iput v2, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->numFields:I

    .line 615
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    invoke-static {v10, v2}, Lorg/apache/lucene/index/CheckIndex;->testFieldNorms(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;

    move-result-object v2

    iput-object v2, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->fieldNormStatus:Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;

    .line 618
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    iget-boolean v8, v1, Lorg/apache/lucene/index/CheckIndex;->verbose:Z

    invoke-static {v10, v2, v8}, Lorg/apache/lucene/index/CheckIndex;->testPostings(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;Z)Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    move-result-object v2

    iput-object v2, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->termIndexStatus:Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    .line 621
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    invoke-static {v10, v2}, Lorg/apache/lucene/index/CheckIndex;->testStoredFields(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;

    move-result-object v2

    iput-object v2, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->storedFieldStatus:Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;

    .line 624
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    iget-boolean v8, v1, Lorg/apache/lucene/index/CheckIndex;->verbose:Z

    iget-boolean v12, v1, Lorg/apache/lucene/index/CheckIndex;->crossCheckTermVectors:Z

    invoke-static {v10, v2, v8, v12}, Lorg/apache/lucene/index/CheckIndex;->testTermVectors(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;ZZ)Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;

    move-result-object v2

    iput-object v2, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->termVectorStatus:Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;

    .line 626
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    invoke-static {v10, v2}, Lorg/apache/lucene/index/CheckIndex;->testDocValues(Lorg/apache/lucene/index/AtomicReader;Ljava/io/PrintStream;)Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;

    move-result-object v2

    iput-object v2, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->docValuesStatus:Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;

    .line 630
    iget-object v8, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->fieldNormStatus:Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;

    iget-object v8, v8, Lorg/apache/lucene/index/CheckIndex$Status$FieldNormStatus;->error:Ljava/lang/Throwable;

    if-nez v8, :cond_21

    .line 632
    iget-object v8, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->termIndexStatus:Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;

    iget-object v8, v8, Lorg/apache/lucene/index/CheckIndex$Status$TermIndexStatus;->error:Ljava/lang/Throwable;

    if-nez v8, :cond_20

    .line 634
    iget-object v8, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->storedFieldStatus:Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;

    iget-object v8, v8, Lorg/apache/lucene/index/CheckIndex$Status$StoredFieldStatus;->error:Ljava/lang/Throwable;

    if-nez v8, :cond_1f

    .line 636
    iget-object v6, v6, Lorg/apache/lucene/index/CheckIndex$Status$SegmentInfoStatus;->termVectorStatus:Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;

    iget-object v6, v6, Lorg/apache/lucene/index/CheckIndex$Status$TermVectorStatus;->error:Ljava/lang/Throwable;

    if-nez v6, :cond_1e

    .line 638
    iget-object v2, v2, Lorg/apache/lucene/index/CheckIndex$Status$DocValuesStatus;->error:Ljava/lang/Throwable;

    if-nez v2, :cond_1d

    .line 642
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    invoke-static {v2, v15}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 657
    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->close()V

    .line 661
    iget-object v2, v5, Lorg/apache/lucene/index/CheckIndex$Status;->newSegments:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->clone()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    goto/16 :goto_f

    .line 639
    :cond_1d
    :try_start_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "DocValues test failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 637
    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Term Vector test failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 635
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Stored Field test failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 633
    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Term Index test failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 631
    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Field Norm test failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 603
    :cond_22
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SegmentReader.maxDoc() "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " != SegmentInfos.docCount "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 589
    :cond_23
    new-instance v6, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_4
    move-exception v0

    move-object/from16 v16, v2

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    goto/16 :goto_6

    .line 645
    :goto_d
    :try_start_a
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v6, "FAILED"

    invoke-static {v2, v6}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 647
    const-string v2, "fixIndex() would remove reference to this segment"

    .line 648
    iget-object v6, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "    WARNING: "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; full exception:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 649
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    if-eqz v2, :cond_24

    .line 650
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_10

    .line 651
    :cond_24
    :goto_e
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    invoke-static {v0, v15}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 652
    iget v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->totLoseDocCount:I

    add-int/2addr v0, v7

    iput v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->totLoseDocCount:I

    .line 653
    iget v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->numBadSegments:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->numBadSegments:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v10, :cond_25

    .line 657
    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->close()V

    :cond_25
    :goto_f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p1

    move-object/from16 v8, v17

    move-object/from16 v17, v11

    goto/16 :goto_4

    :goto_10
    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->close()V

    :cond_26
    throw v0

    .line 664
    :cond_27
    iget v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->numBadSegments:I

    if-nez v0, :cond_28

    const/4 v2, 0x1

    .line 665
    iput-boolean v2, v5, Lorg/apache/lucene/index/CheckIndex$Status;->clean:Z

    goto :goto_11

    .line 667
    :cond_28
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WARNING: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Lorg/apache/lucene/index/CheckIndex$Status;->numBadSegments:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " broken segments (containing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Lorg/apache/lucene/index/CheckIndex$Status;->totLoseDocCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " documents) detected"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 669
    :goto_11
    iget v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->maxSegmentName:I

    iget v2, v4, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    if-ge v0, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_12

    :cond_29
    const/4 v2, 0x0

    :goto_12
    iput-boolean v2, v5, Lorg/apache/lucene/index/CheckIndex$Status;->validCounter:Z

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    .line 670
    iput-boolean v2, v5, Lorg/apache/lucene/index/CheckIndex$Status;->clean:Z

    .line 671
    iget-object v2, v5, Lorg/apache/lucene/index/CheckIndex$Status;->newSegments:Lorg/apache/lucene/index/SegmentInfos;

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, v2, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    .line 672
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ERROR: Next segment name counter "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v4, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not greater than max segment name "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v5, Lorg/apache/lucene/index/CheckIndex$Status;->maxSegmentName:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 675
    :cond_2a
    iget-boolean v0, v5, Lorg/apache/lucene/index/CheckIndex$Status;->clean:Z

    if-eqz v0, :cond_2b

    .line 676
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v1, "No problems were detected with this index.\n"

    invoke-static {v0, v1}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    :cond_2b
    return-object v5

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 440
    :try_start_b
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v3, "ERROR: could not read segment file version in directory"

    invoke-static {v0, v3}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 441
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    if-eqz v0, :cond_2c

    .line 442
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_2c
    const/4 v1, 0x1

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_14

    .line 443
    :goto_13
    iput-boolean v1, v5, Lorg/apache/lucene/index/CheckIndex$Status;->missingSegmentVersion:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v10, :cond_2d

    .line 447
    invoke-virtual {v10}, Lorg/apache/lucene/store/IndexInput;->close()V

    :cond_2d
    return-object v5

    :goto_14
    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Lorg/apache/lucene/store/IndexInput;->close()V

    :cond_2e
    throw v0

    :catchall_9
    move-exception v0

    .line 430
    iget-object v2, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v3, "ERROR: could not open segments file in directory"

    invoke-static {v2, v3}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 431
    iget-object v1, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    if-eqz v1, :cond_2f

    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_2f
    const/4 v2, 0x1

    .line 433
    iput-boolean v2, v5, Lorg/apache/lucene/index/CheckIndex$Status;->cantOpenSegments:Z

    return-object v5

    :catchall_a
    move-exception v0

    const/4 v2, 0x1

    move-object v3, v0

    .line 395
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    const-string v4, "ERROR: could not read any segments file in directory"

    invoke-static {v0, v4}, Lorg/apache/lucene/index/CheckIndex;->msg(Ljava/io/PrintStream;Ljava/lang/String;)V

    .line 396
    iput-boolean v2, v5, Lorg/apache/lucene/index/CheckIndex$Status;->missingSegments:Z

    .line 397
    iget-object v0, v1, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    if-eqz v0, :cond_30

    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :cond_30
    return-object v5
.end method

.method public fixIndex(Lorg/apache/lucene/index/CheckIndex$Status;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1792
    iget-boolean p0, p1, Lorg/apache/lucene/index/CheckIndex$Status;->partial:Z

    if-nez p0, :cond_0

    .line 1794
    iget-object p0, p1, Lorg/apache/lucene/index/CheckIndex$Status;->newSegments:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->changed()V

    .line 1795
    iget-object p0, p1, Lorg/apache/lucene/index/CheckIndex$Status;->newSegments:Lorg/apache/lucene/index/SegmentInfos;

    iget-object p1, p1, Lorg/apache/lucene/index/CheckIndex$Status;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->commit(Lorg/apache/lucene/store/Directory;)V

    return-void

    .line 1793
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "can only fix an index that was fully checked (this status checked a subset of segments)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCrossCheckTermVectors()Z
    .locals 0

    .line 339
    iget-boolean p0, p0, Lorg/apache/lucene/index/CheckIndex;->crossCheckTermVectors:Z

    return p0
.end method

.method public setCrossCheckTermVectors(Z)V
    .locals 0

    .line 334
    iput-boolean p1, p0, Lorg/apache/lucene/index/CheckIndex;->crossCheckTermVectors:Z

    return-void
.end method

.method public setInfoStream(Ljava/io/PrintStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 354
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/CheckIndex;->setInfoStream(Ljava/io/PrintStream;Z)V

    return-void
.end method

.method public setInfoStream(Ljava/io/PrintStream;Z)V
    .locals 0

    .line 348
    iput-object p1, p0, Lorg/apache/lucene/index/CheckIndex;->infoStream:Ljava/io/PrintStream;

    .line 349
    iput-boolean p2, p0, Lorg/apache/lucene/index/CheckIndex;->verbose:Z

    return-void
.end method
