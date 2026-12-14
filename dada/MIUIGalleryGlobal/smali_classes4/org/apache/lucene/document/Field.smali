.class public Lorg/apache/lucene/document/Field;
.super Ljava/lang/Object;
.source "Field.java"

# interfaces
.implements Lorg/apache/lucene/index/IndexableField;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/document/Field$TermVector;,
        Lorg/apache/lucene/document/Field$Index;,
        Lorg/apache/lucene/document/Field$Store;,
        Lorg/apache/lucene/document/Field$StringTokenStream;
    }
.end annotation


# instance fields
.field protected boost:F

.field protected fieldsData:Ljava/lang/Object;

.field private transient internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

.field protected final name:Ljava/lang/String;

.field protected tokenStream:Lorg/apache/lucene/analysis/TokenStream;

.field protected final type:Lorg/apache/lucene/document/FieldType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/Reader;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 952
    sget-object v0, Lorg/apache/lucene/document/Field$TermVector;->NO:Lorg/apache/lucene/document/Field$TermVector;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/io/Reader;Lorg/apache/lucene/document/Field$TermVector;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/Reader;Lorg/apache/lucene/document/Field$TermVector;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 970
    sget-object v0, Lorg/apache/lucene/document/Field$Store;->NO:Lorg/apache/lucene/document/Field$Store;

    sget-object v1, Lorg/apache/lucene/document/Field$Index;->ANALYZED:Lorg/apache/lucene/document/Field$Index;

    invoke-static {v0, v1, p3}, Lorg/apache/lucene/document/Field;->translateFieldType(Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)Lorg/apache/lucene/document/FieldType;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/io/Reader;Lorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/Reader;Lorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    iput v0, p0, Lorg/apache/lucene/document/Field;->boost:F

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    .line 122
    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->stored()Z

    move-result v0

    if-nez v0, :cond_2

    .line 125
    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->tokenized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "non-tokenized fields must use String values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 129
    :cond_1
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->name:Ljava/lang/String;

    .line 130
    iput-object p2, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    .line 131
    iput-object p3, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    return-void

    .line 123
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fields with a Reader value cannot be stored"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 120
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "reader cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 117
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 114
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 912
    sget-object v0, Lorg/apache/lucene/document/Field$TermVector;->NO:Lorg/apache/lucene/document/Field$TermVector;

    invoke-static {p3, p4, v0}, Lorg/apache/lucene/document/Field;->translateFieldType(Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)Lorg/apache/lucene/document/FieldType;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 935
    invoke-static {p3, p4, p5}, Lorg/apache/lucene/document/Field;->translateFieldType(Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)Lorg/apache/lucene/document/FieldType;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    iput v0, p0, Lorg/apache/lucene/document/Field;->boost:F

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 241
    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->stored()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "it doesn\'t make sense to have a field that is neither indexed nor stored"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 245
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->storeTermVectors()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 246
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot store term vector information for a field that is not indexed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 250
    :cond_3
    :goto_1
    iput-object p3, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    .line 251
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->name:Ljava/lang/String;

    .line 252
    iput-object p2, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 239
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "value cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 236
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 988
    sget-object v0, Lorg/apache/lucene/document/Field$TermVector;->NO:Lorg/apache/lucene/document/Field$TermVector;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/document/Field$TermVector;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/document/Field$TermVector;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1007
    sget-object v0, Lorg/apache/lucene/document/Field$Store;->NO:Lorg/apache/lucene/document/Field$Store;

    sget-object v1, Lorg/apache/lucene/document/Field$Index;->ANALYZED:Lorg/apache/lucene/document/Field$Index;

    invoke-static {v0, v1, p3}, Lorg/apache/lucene/document/Field;->translateFieldType(Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)Lorg/apache/lucene/document/FieldType;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    iput v0, p0, Lorg/apache/lucene/document/Field;->boost:F

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 151
    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->tokenized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->stored()Z

    move-result v0

    if-nez v0, :cond_0

    .line 158
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->name:Ljava/lang/String;

    const/4 p1, 0x0

    .line 159
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    .line 160
    iput-object p2, p0, Lorg/apache/lucene/document/Field;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    .line 161
    iput-object p3, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    return-void

    .line 155
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TokenStream fields cannot be stored"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 152
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TokenStream fields must be indexed and tokenized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 149
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "tokenStream cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 146
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    iput v0, p0, Lorg/apache/lucene/document/Field;->boost:F

    if-eqz p1, :cond_1

    .line 95
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->name:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 99
    iput-object p2, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    return-void

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    iput v0, p0, Lorg/apache/lucene/document/Field;->boost:F

    if-eqz p1, :cond_1

    .line 214
    invoke-virtual {p3}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 217
    iput-object p2, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    .line 218
    iput-object p3, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    .line 219
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->name:Ljava/lang/String;

    return-void

    .line 215
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fields with BytesRef values cannot be indexed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 212
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "name cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1020
    sget-object v0, Lorg/apache/lucene/document/Field$Store;->YES:Lorg/apache/lucene/document/Field$Store;

    sget-object v1, Lorg/apache/lucene/document/Field$Index;->NO:Lorg/apache/lucene/document/Field$Index;

    sget-object v2, Lorg/apache/lucene/document/Field$TermVector;->NO:Lorg/apache/lucene/document/Field$TermVector;

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/document/Field;->translateFieldType(Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)Lorg/apache/lucene/document/FieldType;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;[BLorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BII)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1035
    sget-object v0, Lorg/apache/lucene/document/Field$Store;->YES:Lorg/apache/lucene/document/Field$Store;

    sget-object v1, Lorg/apache/lucene/document/Field$Index;->NO:Lorg/apache/lucene/document/Field$Index;

    sget-object v2, Lorg/apache/lucene/document/Field$TermVector;->NO:Lorg/apache/lucene/document/Field$TermVector;

    invoke-static {v0, v1, v2}, Lorg/apache/lucene/document/Field;->translateFieldType(Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)Lorg/apache/lucene/document/FieldType;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;[BIILorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BIILorg/apache/lucene/document/FieldType;)V
    .locals 1

    .line 195
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p2, p3, p4}, Lorg/apache/lucene/util/BytesRef;-><init>([BII)V

    invoke-direct {p0, p1, v0, p5}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLorg/apache/lucene/document/FieldType;)V
    .locals 6

    .line 177
    array-length v4, p2

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/document/Field;-><init>(Ljava/lang/String;[BIILorg/apache/lucene/document/FieldType;)V

    return-void
.end method

.method public static final translateFieldType(Lorg/apache/lucene/document/Field$Store;Lorg/apache/lucene/document/Field$Index;Lorg/apache/lucene/document/Field$TermVector;)Lorg/apache/lucene/document/FieldType;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 846
    new-instance v0, Lorg/apache/lucene/document/FieldType;

    invoke-direct {v0}, Lorg/apache/lucene/document/FieldType;-><init>()V

    .line 848
    sget-object v1, Lorg/apache/lucene/document/Field$Store;->YES:Lorg/apache/lucene/document/Field$Store;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v1, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {v0, p0}, Lorg/apache/lucene/document/FieldType;->setStored(Z)V

    .line 850
    sget-object p0, Lorg/apache/lucene/document/Field$1;->$SwitchMap$org$apache$lucene$document$Field$Index:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eq p0, v3, :cond_4

    if-eq p0, v4, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, p1, :cond_1

    goto :goto_1

    .line 865
    :cond_1
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setIndexed(Z)V

    .line 866
    invoke-virtual {v0, v2}, Lorg/apache/lucene/document/FieldType;->setTokenized(Z)V

    .line 867
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setOmitNorms(Z)V

    goto :goto_1

    .line 861
    :cond_2
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setIndexed(Z)V

    .line 862
    invoke-virtual {v0, v2}, Lorg/apache/lucene/document/FieldType;->setTokenized(Z)V

    goto :goto_1

    .line 856
    :cond_3
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setIndexed(Z)V

    .line 857
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setTokenized(Z)V

    .line 858
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setOmitNorms(Z)V

    goto :goto_1

    .line 852
    :cond_4
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setIndexed(Z)V

    .line 853
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setTokenized(Z)V

    .line 873
    :goto_1
    sget-object p0, Lorg/apache/lucene/document/Field$1;->$SwitchMap$org$apache$lucene$document$Field$TermVector:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    if-eq p0, v4, :cond_8

    if-eq p0, v1, :cond_7

    if-eq p0, p1, :cond_6

    const/4 p1, 0x5

    if-eq p0, p1, :cond_5

    goto :goto_2

    .line 888
    :cond_5
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectors(Z)V

    .line 889
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectorPositions(Z)V

    .line 890
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectorOffsets(Z)V

    goto :goto_2

    .line 884
    :cond_6
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectors(Z)V

    .line 885
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectorOffsets(Z)V

    goto :goto_2

    .line 880
    :cond_7
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectors(Z)V

    .line 881
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectorPositions(Z)V

    goto :goto_2

    .line 877
    :cond_8
    invoke-virtual {v0, v3}, Lorg/apache/lucene/document/FieldType;->setStoreTermVectors(Z)V

    .line 893
    :goto_2
    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->freeze()V

    return-object v0
.end method


# virtual methods
.method public binaryValue()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 469
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, p0, Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_0

    .line 470
    check-cast p0, Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public boost()F
    .locals 0

    .line 440
    iget p0, p0, Lorg/apache/lucene/document/Field;->boost:F

    return p0
.end method

.method public fieldType()Lorg/apache/lucene/document/FieldType;
    .locals 0

    .line 496
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    return-object p0
.end method

.method public bridge synthetic fieldType()Lorg/apache/lucene/index/IndexableFieldType;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->fieldType()Lorg/apache/lucene/document/FieldType;

    move-result-object p0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 429
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->name:Ljava/lang/String;

    return-object p0
.end method

.method public numericValue()Ljava/lang/Number;
    .locals 1

    .line 460
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    .line 461
    check-cast p0, Ljava/lang/Number;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public readerValue()Ljava/io/Reader;
    .locals 1

    .line 276
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, p0, Ljava/io/Reader;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/Reader;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public setBoost(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    .line 451
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->omitNorms()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "You cannot set an index-time boost on an unindexed field, or one that omits norms"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 455
    :cond_1
    :goto_0
    iput p1, p0, Lorg/apache/lucene/document/Field;->boost:F

    return-void
.end method

.method public setByteValue(B)V
    .locals 2

    .line 351
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    .line 354
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 352
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot change value type from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to Byte"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBytesValue(Lorg/apache/lucene/util/BytesRef;)V
    .locals 2

    .line 337
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_1

    .line 340
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 343
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 341
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot set a BytesRef value on an indexed field"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 338
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot change value type from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to BytesRef"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBytesValue([B)V
    .locals 1

    .line 326
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/BytesRef;-><init>([B)V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/document/Field;->setBytesValue(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public setDoubleValue(D)V
    .locals 1

    .line 406
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    .line 409
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 407
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cannot change value type from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to Double"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFloatValue(F)V
    .locals 2

    .line 395
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    .line 398
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 396
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot change value type from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to Float"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIntValue(I)V
    .locals 2

    .line 373
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 374
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot change value type from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to Integer"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setLongValue(J)V
    .locals 1

    .line 384
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 387
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 385
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cannot change value type from "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to Long"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setReaderValue(Ljava/io/Reader;)V
    .locals 2

    .line 315
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/Reader;

    if-eqz v0, :cond_0

    .line 318
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 316
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot change value type from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to Reader"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShortValue(S)V
    .locals 2

    .line 362
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Short;

    if-eqz v0, :cond_0

    .line 365
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 363
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot change value type from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to Short"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setStringValue(Ljava/lang/String;)V
    .locals 2

    .line 304
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 307
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    return-void

    .line 305
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot change value type from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to String"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTokenStream(Lorg/apache/lucene/analysis/TokenStream;)V
    .locals 1

    .line 418
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->tokenized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 421
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->numericType()Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 424
    iput-object p1, p0, Lorg/apache/lucene/document/Field;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    return-void

    .line 422
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot set private TokenStream on numeric fields"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 419
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TokenStream fields must be indexed and tokenized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public stringValue()Ljava/lang/String;
    .locals 1

    .line 262
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    .line 263
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    iget-object v1, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v1}, Lorg/apache/lucene/document/FieldType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 482
    iget-object v1, p0, Lorg/apache/lucene/document/Field;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 485
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 486
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 p0, 0x3e

    .line 489
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public tokenStream(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 501
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->fieldType()Lorg/apache/lucene/document/FieldType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->indexed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 505
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->fieldType()Lorg/apache/lucene/document/FieldType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->numericType()Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 507
    iget-object p1, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    instance-of p1, p1, Lorg/apache/lucene/analysis/NumericTokenStream;

    if-nez p1, :cond_1

    .line 510
    new-instance p1, Lorg/apache/lucene/analysis/NumericTokenStream;

    iget-object v1, p0, Lorg/apache/lucene/document/Field;->type:Lorg/apache/lucene/document/FieldType;

    invoke-virtual {v1}, Lorg/apache/lucene/document/FieldType;->numericPrecisionStep()I

    move-result v1

    invoke-direct {p1, v1}, Lorg/apache/lucene/analysis/NumericTokenStream;-><init>(I)V

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    .line 512
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    check-cast p1, Lorg/apache/lucene/analysis/NumericTokenStream;

    .line 514
    iget-object v1, p0, Lorg/apache/lucene/document/Field;->fieldsData:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    .line 515
    sget-object v2, Lorg/apache/lucene/document/Field$1;->$SwitchMap$org$apache$lucene$document$FieldType$NumericType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    .line 526
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/analysis/NumericTokenStream;->setDoubleValue(D)Lorg/apache/lucene/analysis/NumericTokenStream;

    goto :goto_0

    .line 529
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Should never get here"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 523
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/NumericTokenStream;->setFloatValue(F)Lorg/apache/lucene/analysis/NumericTokenStream;

    goto :goto_0

    .line 520
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/analysis/NumericTokenStream;->setLongValue(J)Lorg/apache/lucene/analysis/NumericTokenStream;

    goto :goto_0

    .line 517
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/analysis/NumericTokenStream;->setIntValue(I)Lorg/apache/lucene/analysis/NumericTokenStream;

    .line 531
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    return-object p0

    .line 534
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->fieldType()Lorg/apache/lucene/document/FieldType;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/document/FieldType;->tokenized()Z

    move-result v0

    if-nez v0, :cond_9

    .line 535
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 538
    iget-object p1, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    instance-of p1, p1, Lorg/apache/lucene/document/Field$StringTokenStream;

    if-nez p1, :cond_7

    .line 541
    new-instance p1, Lorg/apache/lucene/document/Field$StringTokenStream;

    invoke-direct {p1}, Lorg/apache/lucene/document/Field$StringTokenStream;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    .line 543
    :cond_7
    iget-object p1, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    check-cast p1, Lorg/apache/lucene/document/Field$StringTokenStream;

    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/document/Field$StringTokenStream;->setValue(Ljava/lang/String;)V

    .line 544
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->internalTokenStream:Lorg/apache/lucene/analysis/TokenStream;

    return-object p0

    .line 536
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Non-Tokenized Fields must have a String value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 547
    :cond_9
    iget-object v0, p0, Lorg/apache/lucene/document/Field;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    if-eqz v0, :cond_a

    return-object v0

    .line 549
    :cond_a
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->readerValue()Ljava/io/Reader;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 550
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->readerValue()Ljava/io/Reader;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0

    .line 551
    :cond_b
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 552
    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/apache/lucene/document/Field;->stringValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/apache/lucene/analysis/Analyzer;->tokenStream(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object p0

    return-object p0

    .line 555
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Field must have either TokenStream, String, Reader or Number value; got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public tokenStreamValue()Lorg/apache/lucene/analysis/TokenStream;
    .locals 0

    .line 284
    iget-object p0, p0, Lorg/apache/lucene/document/Field;->tokenStream:Lorg/apache/lucene/analysis/TokenStream;

    return-object p0
.end method
