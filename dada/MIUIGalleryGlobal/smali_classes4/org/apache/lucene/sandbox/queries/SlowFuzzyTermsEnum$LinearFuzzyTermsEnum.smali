.class Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;
.super Lorg/apache/lucene/index/FilteredTermsEnum;
.source "SlowFuzzyTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LinearFuzzyTermsEnum"
.end annotation


# instance fields
.field private final boostAtt:Lorg/apache/lucene/search/BoostAttribute;

.field private d:[I

.field private p:[I

.field private final prefixBytesRef:Lorg/apache/lucene/util/BytesRef;

.field private final text:[I

.field final synthetic this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

.field private final utf32:Lorg/apache/lucene/util/IntsRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    .line 92
    invoke-static {p1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$000(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Lorg/apache/lucene/index/Terms;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/FilteredTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;)V

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/index/FilteredTermsEnum;->attributes()Lorg/apache/lucene/util/AttributeSource;

    move-result-object v0

    const-class v1, Lorg/apache/lucene/search/BoostAttribute;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/BoostAttribute;

    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    .line 106
    new-instance v0, Lorg/apache/lucene/util/IntsRef;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/IntsRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->utf32:Lorg/apache/lucene/util/IntsRef;

    .line 94
    invoke-static {p1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$100(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v0

    invoke-static {p1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$200(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v1

    sub-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->text:[I

    .line 95
    invoke-static {p1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$300(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)[I

    move-result-object v1

    invoke-static {p1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$400(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v2

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    invoke-static {p1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$500(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)[I

    move-result-object v1

    invoke-static {p1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$600(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result p1

    invoke-static {v1, v4, p1}, Lorg/apache/lucene/util/UnicodeUtil;->newString([III)Ljava/lang/String;

    move-result-object p1

    .line 97
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->prefixBytesRef:Lorg/apache/lucene/util/BytesRef;

    .line 98
    array-length p1, v0

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->d:[I

    .line 99
    array-length p1, v0

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    .line 101
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/FilteredTermsEnum;->setInitialSeekTerm(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method private final calcDistance([III)I
    .locals 15

    move-object v0, p0

    move/from16 v1, p3

    .line 176
    iget-object v2, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->text:[I

    array-length v2, v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-nez v1, :cond_1

    return v2

    .line 186
    :cond_1
    invoke-direct {p0, v1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->calculateMaxDistance(I)I

    move-result v3

    sub-int v4, v1, v2

    .line 188
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/high16 v5, -0x80000000

    if-ge v3, v4, :cond_2

    return v5

    :cond_2
    const/4 v4, 0x0

    move v6, v4

    :goto_0
    if-gt v6, v2, :cond_3

    .line 201
    iget-object v7, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    aput v6, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    move v7, v6

    :goto_1
    if-gt v7, v1, :cond_7

    add-int v8, p2, v7

    sub-int/2addr v8, v6

    .line 207
    aget v8, p1, v8

    .line 208
    iget-object v9, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->d:[I

    aput v7, v9, v4

    move v10, v1

    move v9, v6

    :goto_2
    if-gt v9, v2, :cond_5

    .line 212
    iget-object v11, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->text:[I

    add-int/lit8 v12, v9, -0x1

    aget v11, v11, v12

    if-eq v8, v11, :cond_4

    .line 213
    iget-object v11, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->d:[I

    aget v13, v11, v12

    iget-object v14, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    aget v14, v14, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget-object v14, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    aget v12, v14, v12

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/2addr v12, v6

    aput v12, v11, v9

    goto :goto_3

    .line 215
    :cond_4
    iget-object v11, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->d:[I

    aget v13, v11, v12

    add-int/2addr v13, v6

    iget-object v14, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    aget v14, v14, v9

    add-int/2addr v14, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget-object v14, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    aget v12, v14, v12

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    aput v12, v11, v9

    .line 217
    :goto_3
    iget-object v11, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->d:[I

    aget v11, v11, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    if-le v7, v3, :cond_6

    if-le v10, v3, :cond_6

    return v5

    .line 231
    :cond_6
    iget-object v8, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    .line 232
    iget-object v9, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->d:[I

    iput-object v9, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    .line 233
    iput-object v8, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->d:[I

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 239
    :cond_7
    iget-object v0, v0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->p:[I

    aget v0, v0, v2

    return v0
.end method

.method private calcSimilarity(III)F
    .locals 0

    int-to-float p1, p1

    .line 249
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {p0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1700(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result p0

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method private calculateMaxDistance(I)I
    .locals 3

    .line 260
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1800(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {p0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1900(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$2000(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$2100(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->text:[I

    array-length v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {p0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$2200(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result p0

    add-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr v2, p0

    float-to-int p0, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final accept(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 3

    .line 123
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->prefixBytesRef:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1, v0}, Lorg/apache/lucene/util/StringHelper;->startsWith(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->utf32:Lorg/apache/lucene/util/IntsRef;

    invoke-static {p1, v0}, Lorg/apache/lucene/util/UnicodeUtil;->UTF8toUTF32(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/IntsRef;)V

    .line 125
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->utf32:Lorg/apache/lucene/util/IntsRef;

    iget-object p1, p1, Lorg/apache/lucene/util/IntsRef;->ints:[I

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$700(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->utf32:Lorg/apache/lucene/util/IntsRef;

    iget v1, v1, Lorg/apache/lucene/util/IntsRef;->length:I

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v2}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$800(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->calcDistance([III)I

    move-result p1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    .line 129
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 132
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$900(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1000(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v0

    if-le p1, v0, :cond_1

    .line 133
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 135
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->utf32:Lorg/apache/lucene/util/IntsRef;

    iget v0, v0, Lorg/apache/lucene/util/IntsRef;->length:I

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v2}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1100(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->text:[I

    array-length v2, v2

    invoke-direct {p0, p1, v0, v2}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->calcSimilarity(III)F

    move-result p1

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1200(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1300(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1400(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    goto :goto_0

    .line 144
    :cond_2
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 141
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->boostAtt:Lorg/apache/lucene/search/BoostAttribute;

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {v1}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1500(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F

    move-result v1

    sub-float/2addr p1, v1

    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum$LinearFuzzyTermsEnum;->this$0:Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;

    invoke-static {p0}, Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;->access$1600(Lorg/apache/lucene/sandbox/queries/SlowFuzzyTermsEnum;)F

    move-result p0

    mul-float/2addr p1, p0

    invoke-interface {v0, p1}, Lorg/apache/lucene/search/BoostAttribute;->setBoost(F)V

    .line 142
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0

    .line 147
    :cond_4
    sget-object p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->END:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method
