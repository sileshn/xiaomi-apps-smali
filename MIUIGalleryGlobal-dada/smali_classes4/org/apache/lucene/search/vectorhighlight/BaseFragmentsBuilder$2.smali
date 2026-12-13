.class Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$2;
.super Ljava/lang/Object;
.source "BaseFragmentsBuilder.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;->discreteMultiValueHighlighting(Ljava/util/List;[Lorg/apache/lucene/document/Field;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;)V
    .locals 0

    .line 293
    iput-object p1, p0, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$2;->this$0:Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 293
    check-cast p1, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    check-cast p2, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/vectorhighlight/BaseFragmentsBuilder$2;->compare(Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;)I
    .locals 0

    .line 297
    invoke-virtual {p1}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/search/vectorhighlight/FieldFragList$WeightedFragInfo;->getStartOffset()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
