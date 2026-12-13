.class final Lorg/apache/lucene/queries/TermsFilter$TermsAndField;
.super Ljava/lang/Object;
.source "TermsFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/TermsFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermsAndField"
.end annotation


# instance fields
.field final end:I

.field final field:Ljava/lang/String;

.field final start:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    iput p1, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->start:I

    .line 273
    iput p2, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    .line 274
    iput-object p3, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 291
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    if-eq v3, v2, :cond_2

    return v1

    .line 292
    :cond_2
    check-cast p1, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;

    .line 293
    iget-object v2, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->field:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 294
    iget-object v2, p1, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->field:Ljava/lang/String;

    if-eqz v2, :cond_4

    return v1

    .line 295
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->field:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 296
    :cond_4
    iget v2, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    iget v3, p1, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    if-eq v2, v3, :cond_5

    return v1

    .line 297
    :cond_5
    iget p0, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->start:I

    iget p1, p1, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->start:I

    if-eq p0, p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 281
    iget-object v0, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->field:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 282
    iget v2, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->end:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 283
    iget p0, p0, Lorg/apache/lucene/queries/TermsFilter$TermsAndField;->start:I

    add-int/2addr v0, p0

    return v0
.end method
