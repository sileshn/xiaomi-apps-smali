.class public abstract Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;
.super Ljava/lang/Object;
.source "TieredMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/TieredMergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MergeScore"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getExplanation()Ljava/lang/String;
.end method

.method public abstract getScore()D
.end method
