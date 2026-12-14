.class public final Lorg/apache/lucene/search/similarities/AfterEffect$NoAfterEffect;
.super Lorg/apache/lucene/search/similarities/AfterEffect;
.source "AfterEffect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/similarities/AfterEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoAfterEffect"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/AfterEffect;-><init>()V

    return-void
.end method


# virtual methods
.method public final explain(Lorg/apache/lucene/search/similarities/BasicStats;F)Lorg/apache/lucene/search/Explanation;
    .locals 0

    .line 59
    new-instance p0, Lorg/apache/lucene/search/Explanation;

    const/high16 p1, 0x3f800000    # 1.0f

    const-string p2, "no aftereffect"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    return-object p0
.end method

.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;F)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 64
    const-string p0, ""

    return-object p0
.end method
