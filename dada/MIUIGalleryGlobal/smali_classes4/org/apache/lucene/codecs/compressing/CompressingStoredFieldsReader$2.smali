.class synthetic Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$2;
.super Ljava/lang/Object;
.source "CompressingStoredFieldsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$org$apache$lucene$index$StoredFieldVisitor$Status:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 349
    invoke-static {}, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->values()[Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$2;->$SwitchMap$org$apache$lucene$index$StoredFieldVisitor$Status:[I

    :try_start_0
    sget-object v1, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->YES:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$2;->$SwitchMap$org$apache$lucene$index$StoredFieldVisitor$Status:[I

    sget-object v1, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->NO:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$2;->$SwitchMap$org$apache$lucene$index$StoredFieldVisitor$Status:[I

    sget-object v1, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->STOP:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
