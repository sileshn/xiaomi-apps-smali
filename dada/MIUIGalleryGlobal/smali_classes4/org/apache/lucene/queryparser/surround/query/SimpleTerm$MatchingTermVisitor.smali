.class public interface abstract Lorg/apache/lucene/queryparser/surround/query/SimpleTerm$MatchingTermVisitor;
.super Ljava/lang/Object;
.source "SimpleTerm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/surround/query/SimpleTerm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MatchingTermVisitor"
.end annotation


# virtual methods
.method public abstract visitMatchingTerm(Lorg/apache/lucene/index/Term;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
