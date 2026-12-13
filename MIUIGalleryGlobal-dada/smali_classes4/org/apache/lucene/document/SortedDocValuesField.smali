.class public Lorg/apache/lucene/document/SortedDocValuesField;
.super Lorg/apache/lucene/document/Field;
.source "SortedDocValuesField.java"


# static fields
.field public static final TYPE:Lorg/apache/lucene/document/FieldType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 44
    new-instance v0, Lorg/apache/lucene/document/FieldType;

    invoke-direct {v0}, Lorg/apache/lucene/document/FieldType;-><init>()V

    sput-object v0, Lorg/apache/lucene/document/SortedDocValuesField;->TYPE:Lorg/apache/lucene/document/FieldType;

    .line 46
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setDocValueType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    .line 47
    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->freeze()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 57
    sget-object v0, Lorg/apache/lucene/document/SortedDocValuesField;->TYPE:Lorg/apache/lucene/document/FieldType;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 58
    iput-object p2, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void
.end method
