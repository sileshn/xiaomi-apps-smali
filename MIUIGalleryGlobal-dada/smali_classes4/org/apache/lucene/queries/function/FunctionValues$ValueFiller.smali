.class public abstract Lorg/apache/lucene/queries/function/FunctionValues$ValueFiller;
.super Ljava/lang/Object;
.source "FunctionValues.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/FunctionValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ValueFiller"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fillValue(I)V
.end method

.method public abstract getValue()Lorg/apache/lucene/util/mutable/MutableValue;
.end method
