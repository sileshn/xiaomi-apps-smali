.class public abstract Lorg/apache/lucene/search/similarities/Lambda;
.super Ljava/lang/Object;
.source "Lambda.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract explain(Lorg/apache/lucene/search/similarities/BasicStats;)Lorg/apache/lucene/search/Explanation;
.end method

.method public abstract lambda(Lorg/apache/lucene/search/similarities/BasicStats;)F
.end method

.method public abstract toString()Ljava/lang/String;
.end method
