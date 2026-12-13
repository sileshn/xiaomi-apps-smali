.class public final Lorg/apache/lucene/document/LongField;
.super Lorg/apache/lucene/document/Field;
.source "LongField.java"


# static fields
.field public static final TYPE_NOT_STORED:Lorg/apache/lucene/document/FieldType;

.field public static final TYPE_STORED:Lorg/apache/lucene/document/FieldType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 131
    new-instance v0, Lorg/apache/lucene/document/FieldType;

    invoke-direct {v0}, Lorg/apache/lucene/document/FieldType;-><init>()V

    sput-object v0, Lorg/apache/lucene/document/LongField;->TYPE_NOT_STORED:Lorg/apache/lucene/document/FieldType;

    const/4 v1, 0x1

    .line 133
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setIndexed(Z)V

    .line 134
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setTokenized(Z)V

    .line 135
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setOmitNorms(Z)V

    .line 136
    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/document/FieldType;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    .line 137
    sget-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->LONG:Lorg/apache/lucene/document/FieldType$NumericType;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setNumericType(Lorg/apache/lucene/document/FieldType$NumericType;)V

    .line 138
    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->freeze()V

    .line 145
    new-instance v0, Lorg/apache/lucene/document/FieldType;

    invoke-direct {v0}, Lorg/apache/lucene/document/FieldType;-><init>()V

    sput-object v0, Lorg/apache/lucene/document/LongField;->TYPE_STORED:Lorg/apache/lucene/document/FieldType;

    .line 147
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setIndexed(Z)V

    .line 148
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setTokenized(Z)V

    .line 149
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setOmitNorms(Z)V

    .line 150
    invoke-virtual {v0, v2}, Lorg/apache/lucene/document/FieldType;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    .line 151
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setNumericType(Lorg/apache/lucene/document/FieldType$NumericType;)V

    .line 152
    invoke-virtual {v0, v1}, Lorg/apache/lucene/document/FieldType;->setStored(Z)V

    .line 153
    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->freeze()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLorg/apache/lucene/document/Field$Store;)V
    .locals 1

    .line 165
    sget-object v0, Lorg/apache/lucene/document/Field$Store;->YES:Lorg/apache/lucene/document/Field$Store;

    if-ne p4, v0, :cond_0

    sget-object p4, Lorg/apache/lucene/document/LongField;->TYPE_STORED:Lorg/apache/lucene/document/FieldType;

    goto :goto_0

    :cond_0
    sget-object p4, Lorg/apache/lucene/document/LongField;->TYPE_NOT_STORED:Lorg/apache/lucene/document/FieldType;

    :goto_0
    invoke-direct {p0, p1, p4}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 166
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 179
    invoke-direct {p0, p1, p4}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    .line 180
    invoke-virtual {p4}, Lorg/apache/lucene/document/FieldType;->numericType()Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object p1

    sget-object v0, Lorg/apache/lucene/document/FieldType$NumericType;->LONG:Lorg/apache/lucene/document/FieldType$NumericType;

    if-ne p1, v0, :cond_0

    .line 183
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 181
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "type.numericType() must be LONG but got "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lorg/apache/lucene/document/FieldType;->numericType()Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
