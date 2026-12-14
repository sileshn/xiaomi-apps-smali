.class public Lorg/apache/lucene/document/ByteDocValuesField;
.super Lorg/apache/lucene/document/NumericDocValuesField;
.source "ByteDocValuesField.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;B)V
    .locals 2

    int-to-long v0, p2

    .line 49
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/document/NumericDocValuesField;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public setByteValue(B)V
    .locals 2

    int-to-long v0, p1

    .line 54
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/document/Field;->setLongValue(J)V

    return-void
.end method
