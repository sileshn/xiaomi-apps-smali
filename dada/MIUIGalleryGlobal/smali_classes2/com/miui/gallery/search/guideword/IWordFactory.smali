.class public interface abstract Lcom/miui/gallery/search/guideword/IWordFactory;
.super Ljava/lang/Object;
.source "IWordFactory.kt"


# virtual methods
.method public abstract createWords(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract release()V
.end method
