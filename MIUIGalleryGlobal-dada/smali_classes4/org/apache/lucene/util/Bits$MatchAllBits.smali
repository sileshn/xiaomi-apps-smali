.class public Lorg/apache/lucene/util/Bits$MatchAllBits;
.super Ljava/lang/Object;
.source "Bits.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/Bits;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatchAllBits"
.end annotation


# instance fields
.field final len:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lorg/apache/lucene/util/Bits$MatchAllBits;->len:I

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public length()I
    .locals 0

    .line 57
    iget p0, p0, Lorg/apache/lucene/util/Bits$MatchAllBits;->len:I

    return p0
.end method
