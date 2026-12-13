.class public Lorg/apache/lucene/document/BinaryDocValuesField;
.super Lorg/apache/lucene/document/Field;
.source "BinaryDocValuesField.java"


# static fields
.field public static final TYPE:Lorg/apache/lucene/document/FieldType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 47
    new-instance v0, Lorg/apache/lucene/document/FieldType;

    invoke-direct {v0}, Lorg/apache/lucene/document/FieldType;-><init>()V

    sput-object v0, Lorg/apache/lucene/document/BinaryDocValuesField;->TYPE:Lorg/apache/lucene/document/FieldType;

    .line 49
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setDocValueType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    .line 50
    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->freeze()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 60
    sget-object v0, Lorg/apache/lucene/document/BinaryDocValuesField;->TYPE:Lorg/apache/lucene/document/FieldType;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void
.end method
