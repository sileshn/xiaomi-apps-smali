.class Lorg/apache/lucene/util/MergedIterator$SubIterator;
.super Ljava/lang/Object;
.source "MergedIterator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/MergedIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Ljava/lang/Comparable<",
        "TI;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field current:Ljava/lang/Comparable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field index:I

.field iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/util/MergedIterator$1;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Lorg/apache/lucene/util/MergedIterator$SubIterator;-><init>()V

    return-void
.end method
