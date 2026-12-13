.class public Lorg/apache/lucene/document/ShortDocValuesField;
.super Lorg/apache/lucene/document/NumericDocValuesField;
.source "ShortDocValuesField.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;S)V
    .locals 2

    int-to-long v0, p2

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/document/NumericDocValuesField;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public setShortValue(S)V
    .locals 2

    int-to-long v0, p1

    .line 53
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/document/Field;->setLongValue(J)V

    return-void
.end method
