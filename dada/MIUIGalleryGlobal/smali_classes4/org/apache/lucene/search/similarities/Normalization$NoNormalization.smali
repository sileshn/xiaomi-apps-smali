.class public final Lorg/apache/lucene/search/similarities/Normalization$NoNormalization;
.super Lorg/apache/lucene/search/similarities/Normalization;
.source "Normalization.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/Normalization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoNormalization"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Normalization;-><init>()V

    return-void
.end method


# virtual methods
.method public final explain(Lorg/apache/lucene/search/similarities/BasicStats;FF)Lorg/apache/lucene/search/Explanation;
    .locals 0

    .line 71
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    const/high16 p1, 0x3f800000    # 1.0f

    const-string p2, "no normalization"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    return-object p0
.end method

.method public final tfn(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 0

    .line 0
    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 76
    const-string p0, ""

    return-object p0
.end method
