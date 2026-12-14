.class public abstract Lorg/apache/lucene/index/MergePolicy$DocMap;
.super Ljava/lang/Object;
.source "MergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DocMap"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isConsistent(I)Z
    .locals 4

    .line 72
    new-instance v0, Lorg/apache/lucene/util/FixedBitSet;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    .line 74
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/MergePolicy$DocMap;->map(I)I

    move-result v3

    if-ltz v3, :cond_2

    if-lt v3, p1, :cond_0

    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public abstract map(I)I
.end method
