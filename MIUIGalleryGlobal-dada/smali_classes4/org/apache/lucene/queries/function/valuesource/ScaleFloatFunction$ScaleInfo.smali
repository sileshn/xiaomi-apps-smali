.class Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;
.super Ljava/lang/Object;
.source "ScaleFloatFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScaleInfo"
.end annotation


# instance fields
.field maxVal:F

.field minVal:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$1;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lorg/apache/lucene/queries/function/valuesource/ScaleFloatFunction$ScaleInfo;-><init>()V

    return-void
.end method
