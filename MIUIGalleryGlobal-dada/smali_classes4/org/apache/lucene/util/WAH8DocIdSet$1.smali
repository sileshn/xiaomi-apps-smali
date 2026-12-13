.class final Lorg/apache/lucene/util/WAH8DocIdSet$1;
.super Ljava/lang/Object;
.source "WAH8DocIdSet.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/WAH8DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 97
    check-cast p1, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    check-cast p2, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/WAH8DocIdSet$1;->compare(Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;)I
    .locals 0

    .line 100
    iget-object p0, p1, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->length()I

    move-result p0

    iget-object p1, p2, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->length()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
