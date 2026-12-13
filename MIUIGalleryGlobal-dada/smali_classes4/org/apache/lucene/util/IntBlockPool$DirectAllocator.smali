.class public final Lorg/apache/lucene/util/IntBlockPool$DirectAllocator;
.super Lorg/apache/lucene/util/IntBlockPool$Allocator;
.source "IntBlockPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/IntBlockPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DirectAllocator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2000

    .line 54
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/IntBlockPool$Allocator;-><init>(I)V

    return-void
.end method


# virtual methods
.method public recycleIntBlocks([[III)V
    .locals 0

    .line 0
    return-void
.end method
