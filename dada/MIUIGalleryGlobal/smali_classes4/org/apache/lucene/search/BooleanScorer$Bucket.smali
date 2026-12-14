.class final Lorg/apache/lucene/search/BooleanScorer$Bucket;
.super Ljava/lang/Object;
.source "BooleanScorer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/BooleanScorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bucket"
.end annotation


# instance fields
.field bits:I

.field coord:I

.field doc:I

.field next:Lorg/apache/lucene/search/BooleanScorer$Bucket;

.field score:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 144
    iput v0, p0, Lorg/apache/lucene/search/BooleanScorer$Bucket;->doc:I

    return-void
.end method
