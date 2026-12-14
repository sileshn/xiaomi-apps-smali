.class public interface abstract Lcom/miui/gallery/search/core/source/Sources;
.super Ljava/lang/Object;
.source "Sources.java"


# virtual methods
.method public abstract getSource(Ljava/lang/String;)Lcom/miui/gallery/search/core/source/Source;
.end method

.method public abstract getSourceOrder(Ljava/lang/String;)I
.end method

.method public abstract getSources()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/search/core/source/Source;",
            ">;"
        }
    .end annotation
.end method

.method public abstract update()V
.end method
