.class final Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "NumericRangeQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/NumericRangeQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NumericRangeTermsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private currentLowerBound:Lorg/apache/lucene/util/BytesRef;

.field private currentUpperBound:Lorg/apache/lucene/util/BytesRef;

.field private final rangeBounds:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final termComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/apache/lucene/search/NumericRangeQuery;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/NumericRangeQuery;Lorg/apache/lucene/index/TermsEnum;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 397
    iput-object v1, v0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->this$0:Lorg/apache/lucene/search/NumericRangeQuery;

    move-object/from16 v2, p2

    .line 398
    invoke-direct {v0, v2}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    .line 394
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->rangeBounds:Ljava/util/LinkedList;

    .line 399
    sget-object v2, Lorg/apache/lucene/search/NumericRangeQuery$1;->$SwitchMap$org$apache$lucene$document$FieldType$NumericType:[I

    iget-object v3, v1, Lorg/apache/lucene/search/NumericRangeQuery;->dataType:Lorg/apache/lucene/document/FieldType$NumericType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 482
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid NumericType"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 444
    :cond_1
    :goto_0
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->dataType:Lorg/apache/lucene/document/FieldType$NumericType;

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->INT:Lorg/apache/lucene/document/FieldType$NumericType;

    const/high16 v4, -0x80000000

    if-ne v2, v3, :cond_3

    .line 445
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    .line 448
    :cond_3
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-nez v2, :cond_4

    sget v2, Lorg/apache/lucene/search/NumericRangeQuery;->INT_NEGATIVE_INFINITY:I

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lorg/apache/lucene/util/NumericUtils;->floatToSortableInt(F)I

    move-result v2

    .line 451
    :goto_1
    iget-boolean v5, v1, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    const v6, 0x7fffffff

    if-nez v5, :cond_6

    iget-object v5, v1, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-eqz v5, :cond_6

    if-ne v2, v6, :cond_5

    goto/16 :goto_7

    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 458
    :cond_6
    iget-object v5, v1, Lorg/apache/lucene/search/NumericRangeQuery;->dataType:Lorg/apache/lucene/document/FieldType$NumericType;

    if-ne v5, v3, :cond_8

    .line 459
    iget-object v3, v1, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_3

    .line 462
    :cond_8
    iget-object v3, v1, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-nez v3, :cond_9

    sget v3, Lorg/apache/lucene/search/NumericRangeQuery;->INT_POSITIVE_INFINITY:I

    :goto_2
    move v6, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Lorg/apache/lucene/util/NumericUtils;->floatToSortableInt(F)I

    move-result v3

    goto :goto_2

    .line 465
    :goto_3
    iget-boolean v3, v1, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    if-nez v3, :cond_b

    iget-object v3, v1, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-eqz v3, :cond_b

    if-ne v6, v4, :cond_a

    goto/16 :goto_7

    :cond_a
    add-int/lit8 v6, v6, -0x1

    .line 470
    :cond_b
    new-instance v3, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$2;

    invoke-direct {v3, v0, v1}, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$2;-><init>(Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;Lorg/apache/lucene/search/NumericRangeQuery;)V

    iget v1, v1, Lorg/apache/lucene/search/NumericRangeQuery;->precisionStep:I

    invoke-static {v3, v1, v2, v6}, Lorg/apache/lucene/util/NumericUtils;->splitIntRange(Lorg/apache/lucene/util/NumericUtils$IntRangeBuilder;III)V

    goto/16 :goto_7

    .line 404
    :cond_c
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->dataType:Lorg/apache/lucene/document/FieldType$NumericType;

    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->LONG:Lorg/apache/lucene/document/FieldType$NumericType;

    const-wide/high16 v4, -0x8000000000000000L

    if-ne v2, v3, :cond_e

    .line 405
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-nez v2, :cond_d

    move-wide v6, v4

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_4

    .line 408
    :cond_e
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-nez v2, :cond_f

    sget-wide v6, Lorg/apache/lucene/search/NumericRangeQuery;->LONG_NEGATIVE_INFINITY:J

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Lorg/apache/lucene/util/NumericUtils;->doubleToSortableLong(D)J

    move-result-wide v6

    .line 411
    :goto_4
    iget-boolean v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->minInclusive:Z

    const-wide/16 v8, 0x1

    const-wide v10, 0x7fffffffffffffffL

    if-nez v2, :cond_11

    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->min:Ljava/lang/Number;

    if-eqz v2, :cond_11

    cmp-long v2, v6, v10

    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    add-long/2addr v6, v8

    :cond_11
    move-wide v14, v6

    .line 418
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->dataType:Lorg/apache/lucene/document/FieldType$NumericType;

    if-ne v2, v3, :cond_13

    .line 419
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_6

    .line 422
    :cond_13
    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-nez v2, :cond_14

    sget-wide v2, Lorg/apache/lucene/search/NumericRangeQuery;->LONG_POSITIVE_INFINITY:J

    :goto_5
    move-wide v10, v2

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lorg/apache/lucene/util/NumericUtils;->doubleToSortableLong(D)J

    move-result-wide v2

    goto :goto_5

    .line 425
    :goto_6
    iget-boolean v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->maxInclusive:Z

    if-nez v2, :cond_16

    iget-object v2, v1, Lorg/apache/lucene/search/NumericRangeQuery;->max:Ljava/lang/Number;

    if-eqz v2, :cond_16

    cmp-long v2, v10, v4

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    sub-long/2addr v10, v8

    :cond_16
    move-wide/from16 v16, v10

    .line 430
    new-instance v12, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$1;

    invoke-direct {v12, v0, v1}, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum$1;-><init>(Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;Lorg/apache/lucene/search/NumericRangeQuery;)V

    iget v13, v1, Lorg/apache/lucene/search/NumericRangeQuery;->precisionStep:I

    invoke-static/range {v12 .. v17}, Lorg/apache/lucene/util/NumericUtils;->splitLongRange(Lorg/apache/lucene/util/NumericUtils$LongRangeBuilder;IJJ)V

    .line 485
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/FilteredTermsEnum;->getComparator()Ljava/util/Comparator;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->termComp:Ljava/util/Comparator;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;)Ljava/util/LinkedList;
    .locals 0

    .line 390
    iget-object p0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->rangeBounds:Ljava/util/LinkedList;

    return-object p0
.end method

.method private nextRange()V
    .locals 1

    .line 491
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->rangeBounds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/BytesRef;

    iput-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentLowerBound:Lorg/apache/lucene/util/BytesRef;

    .line 495
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->rangeBounds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/BytesRef;

    iput-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentUpperBound:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public final accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 2

    .line 519
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentUpperBound:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->termComp:Ljava/util/Comparator;

    invoke-interface {v1, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_1

    .line 528
    :cond_0
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 520
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->rangeBounds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 521
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->END:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 523
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->termComp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->rangeBounds:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    .line 524
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 526
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->nextRange()V

    goto :goto_0
.end method

.method public final nextSeekTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 2

    .line 500
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->rangeBounds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 501
    invoke-direct {p0}, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->nextRange()V

    if-eqz p1, :cond_0

    .line 504
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->termComp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentUpperBound:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 507
    iget-object v0, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->termComp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentLowerBound:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v0, p1, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentLowerBound:Lorg/apache/lucene/util/BytesRef;

    :goto_1
    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 513
    iput-object p1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentUpperBound:Lorg/apache/lucene/util/BytesRef;

    iput-object p1, p0, Lorg/apache/lucene/search/NumericRangeQuery$NumericRangeTermsEnum;->currentLowerBound:Lorg/apache/lucene/util/BytesRef;

    return-object p1
.end method
