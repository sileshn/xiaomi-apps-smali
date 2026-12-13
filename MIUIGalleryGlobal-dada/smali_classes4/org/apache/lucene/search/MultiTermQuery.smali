.class public abstract Lorg/apache/lucene/search/MultiTermQuery;
.super Lorg/apache/lucene/search/Query;
.source "MultiTermQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/MultiTermQuery$ConstantScoreAutoRewrite;,
        Lorg/apache/lucene/search/MultiTermQuery$TopTermsBoostOnlyBooleanQueryRewrite;,
        Lorg/apache/lucene/search/MultiTermQuery$TopTermsScoringBooleanQueryRewrite;,
        Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;
    }
.end annotation


# static fields
.field public static final CONSTANT_SCORE_AUTO_REWRITE_DEFAULT:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

.field public static final CONSTANT_SCORE_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

.field public static final CONSTANT_SCORE_FILTER_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

.field public static final SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;


# instance fields
.field protected final field:Ljava/lang/String;

.field protected rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 92
    new-instance v0, Lorg/apache/lucene/search/MultiTermQuery$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/MultiTermQuery$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/MultiTermQuery;->CONSTANT_SCORE_FILTER_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    .line 114
    sget-object v0, Lorg/apache/lucene/search/ScoringRewrite;->SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/ScoringRewrite;

    sput-object v0, Lorg/apache/lucene/search/MultiTermQuery;->SCORING_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    .line 126
    sget-object v0, Lorg/apache/lucene/search/ScoringRewrite;->CONSTANT_SCORE_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    sput-object v0, Lorg/apache/lucene/search/MultiTermQuery;->CONSTANT_SCORE_BOOLEAN_QUERY_REWRITE:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    .line 234
    new-instance v0, Lorg/apache/lucene/search/MultiTermQuery$2;

    invoke-direct {v0}, Lorg/apache/lucene/search/MultiTermQuery$2;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/MultiTermQuery;->CONSTANT_SCORE_AUTO_REWRITE_DEFAULT:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 250
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    .line 66
    sget-object v0, Lorg/apache/lucene/search/MultiTermQuery;->CONSTANT_SCORE_AUTO_REWRITE_DEFAULT:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    iput-object v0, p0, Lorg/apache/lucene/search/MultiTermQuery;->rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    if-eqz p1, :cond_0

    .line 254
    iput-object p1, p0, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    return-void

    .line 252
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "field must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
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

    .line 322
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 324
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/MultiTermQuery;

    .line 325
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-virtual {p1}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v2, v3, :cond_3

    return v1

    .line 327
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/search/MultiTermQuery;->rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    iget-object v3, p1, Lorg/apache/lucene/search/MultiTermQuery;->rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 330
    :cond_4
    iget-object p1, p1, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    if-nez p1, :cond_6

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final getField()Ljava/lang/String;
    .locals 0

    .line 258
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getRewriteMethod()Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;
    .locals 0

    .line 295
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQuery;->rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    return-object p0
.end method

.method public final getTermsEnum(Lorg/apache/lucene/index/Terms;)Lorg/apache/lucene/index/TermsEnum;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 278
    new-instance v0, Lorg/apache/lucene/util/AttributeSource;

    invoke-direct {v0}, Lorg/apache/lucene/util/AttributeSource;-><init>()V

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/MultiTermQuery;->getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object p0

    return-object p0
.end method

.method public abstract getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public hashCode()I
    .locals 2

    .line 310
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 311
    iget-object v1, p0, Lorg/apache/lucene/search/MultiTermQuery;->rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    .line 312
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQuery;->field:Ljava/lang/String;

    if-eqz p0, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lorg/apache/lucene/search/MultiTermQuery;->rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    invoke-virtual {v0, p1, p0}, Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;->rewrite(Lorg/apache/lucene/index/IndexReader;Lorg/apache/lucene/search/MultiTermQuery;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method

.method public setRewriteMethod(Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lorg/apache/lucene/search/MultiTermQuery;->rewriteMethod:Lorg/apache/lucene/search/MultiTermQuery$RewriteMethod;

    return-void
.end method
