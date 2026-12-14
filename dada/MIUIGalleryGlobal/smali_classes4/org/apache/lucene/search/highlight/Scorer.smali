.class public interface abstract Lorg/apache/lucene/search/highlight/Scorer;
.super Ljava/lang/Object;
.source "Scorer.java"


# virtual methods
.method public abstract getFragmentScore()F
.end method

.method public abstract getTokenScore()F
.end method

.method public abstract init(Lorg/apache/lucene/analysis/TokenStream;)Lorg/apache/lucene/analysis/TokenStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract startFragment(Lorg/apache/lucene/search/highlight/TextFragment;)V
.end method
