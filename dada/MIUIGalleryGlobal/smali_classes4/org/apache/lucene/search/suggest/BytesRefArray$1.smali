.class Lorg/apache/lucene/search/suggest/BytesRefArray$1;
.super Lorg/apache/lucene/util/IntroSorter;
.source "BytesRefArray.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/suggest/BytesRefArray;->sort(Ljava/util/Comparator;)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final pivot:Lorg/apache/lucene/util/BytesRef;

.field private final scratch1:Lorg/apache/lucene/util/BytesRef;

.field private final scratch2:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

.field final synthetic val$comp:Ljava/util/Comparator;

.field final synthetic val$orderedEntries:[I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/BytesRefArray;[ILjava/util/Comparator;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iput-object p2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$orderedEntries:[I

    iput-object p3, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$comp:Ljava/util/Comparator;

    invoke-direct {p0}, Lorg/apache/lucene/util/IntroSorter;-><init>()V

    .line 149
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->pivot:Lorg/apache/lucene/util/BytesRef;

    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->scratch1:Lorg/apache/lucene/util/BytesRef;

    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 3

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$orderedEntries:[I

    aget p1, v0, p1

    aget p2, v0, p2

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$comp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->scratch1:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, p0, p2}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public comparePivot(I)I
    .locals 3

    .line 145
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$orderedEntries:[I

    aget p1, v0, p1

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$comp:Ljava/util/Comparator;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->pivot:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->scratch2:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v2, p0, p1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setPivot(I)V
    .locals 1

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$orderedEntries:[I

    aget p1, v0, p1

    .line 140
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->this$0:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->pivot:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public swap(II)V
    .locals 2

    .line 126
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BytesRefArray$1;->val$orderedEntries:[I

    aget v0, p0, p1

    .line 127
    aget v1, p0, p2

    aput v1, p0, p1

    .line 128
    aput v0, p0, p2

    return-void
.end method
