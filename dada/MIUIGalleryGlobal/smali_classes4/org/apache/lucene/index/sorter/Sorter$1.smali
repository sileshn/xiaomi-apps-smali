.class final Lorg/apache/lucene/index/sorter/Sorter$1;
.super Lorg/apache/lucene/index/sorter/Sorter$DocComparator;
.source "Sorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/Sorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 0
    sub-int/2addr p1, p2

    return p1
.end method
