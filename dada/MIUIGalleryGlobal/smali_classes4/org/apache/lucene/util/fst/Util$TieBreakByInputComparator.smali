.class Lorg/apache/lucene/util/fst/Util$TieBreakByInputComparator;
.super Ljava/lang/Object;
.source "Util.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/fst/Util;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TieBreakByInputComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/fst/Util$FSTPath<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-object p1, p0, Lorg/apache/lucene/util/fst/Util$TieBreakByInputComparator;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 265
    check-cast p1, Lorg/apache/lucene/util/fst/Util$FSTPath;

    check-cast p2, Lorg/apache/lucene/util/fst/Util$FSTPath;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/fst/Util$TieBreakByInputComparator;->compare(Lorg/apache/lucene/util/fst/Util$FSTPath;Lorg/apache/lucene/util/fst/Util$FSTPath;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/fst/Util$FSTPath;Lorg/apache/lucene/util/fst/Util$FSTPath;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/fst/Util$FSTPath<",
            "TT;>;",
            "Lorg/apache/lucene/util/fst/Util$FSTPath<",
            "TT;>;)I"
        }
    .end annotation

    .line 273
    iget-object p0, p0, Lorg/apache/lucene/util/fst/Util$TieBreakByInputComparator;->comparator:Ljava/util/Comparator;

    iget-object v0, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    iget-object v1, p2, Lorg/apache/lucene/util/fst/Util$FSTPath;->cost:Ljava/lang/Object;

    invoke-interface {p0, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    .line 275
    iget-object p0, p1, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    iget-object p1, p2, Lorg/apache/lucene/util/fst/Util$FSTPath;->input:Lorg/apache/lucene/util/IntsRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/IntsRef;->compareTo(Lorg/apache/lucene/util/IntsRef;)I

    move-result p0

    :cond_0
    return p0
.end method
