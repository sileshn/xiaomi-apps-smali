.class public abstract Lorg/apache/lucene/search/vectorhighlight/FieldFragList;
.super Ljava/lang/Object;
.source "FieldFragList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;
    }
.end annotation


# instance fields
.field private fragInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;->fragInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract add(IILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldPhraseList$WeightedPhraseInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public getFragInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/search/vectorhighlight/FieldFragList;->fragInfos:Ljava/util/List;

    return-object p0
.end method
