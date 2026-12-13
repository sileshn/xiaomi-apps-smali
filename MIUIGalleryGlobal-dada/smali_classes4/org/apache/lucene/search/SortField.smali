.class public Lorg/apache/lucene/search/SortField;
.super Ljava/lang/Object;
.source "SortField.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/SortField$Type;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final FIELD_DOC:Lorg/apache/lucene/search/SortField;

.field public static final FIELD_SCORE:Lorg/apache/lucene/search/SortField;

.field public static final STRING_FIRST:Ljava/lang/Object;

.field public static final STRING_LAST:Ljava/lang/Object;


# instance fields
.field private bytesComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

.field private field:Ljava/lang/String;

.field public missingValue:Ljava/lang/Object;

.field private parser:Lorg/apache/lucene/search/FieldCache$Parser;

.field reverse:Z

.field public sortMissingLast:Z

.field private type:Lorg/apache/lucene/search/SortField$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 103
    new-instance v0, Lorg/apache/lucene/search/SortField;

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->SCORE:Lorg/apache/lucene/search/SortField$Type;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/search/SortField;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    sput-object v0, Lorg/apache/lucene/search/SortField;->FIELD_SCORE:Lorg/apache/lucene/search/SortField;

    .line 106
    new-instance v0, Lorg/apache/lucene/search/SortField;

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->DOC:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/search/SortField;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    sput-object v0, Lorg/apache/lucene/search/SortField;->FIELD_DOC:Lorg/apache/lucene/search/SortField;

    .line 186
    new-instance v0, Lorg/apache/lucene/search/SortField$1;

    invoke-direct {v0}, Lorg/apache/lucene/search/SortField$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/SortField;->STRING_FIRST:Ljava/lang/Object;

    .line 195
    new-instance v0, Lorg/apache/lucene/search/SortField$2;

    invoke-direct {v0}, Lorg/apache/lucene/search/SortField$2;-><init>()V

    sput-object v0, Lorg/apache/lucene/search/SortField;->STRING_LAST:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;)V
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/search/SortField;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Z)V
    .locals 1

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    .line 379
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->bytesComparator:Ljava/util/Comparator;

    .line 170
    instance-of v0, p2, Lorg/apache/lucene/search/FieldCache$IntParser;

    if-eqz v0, :cond_0

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->INT:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    goto :goto_0

    .line 171
    :cond_0
    instance-of v0, p2, Lorg/apache/lucene/search/FieldCache$FloatParser;

    if-eqz v0, :cond_1

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->FLOAT:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    goto :goto_0

    .line 172
    :cond_1
    instance-of v0, p2, Lorg/apache/lucene/search/FieldCache$ShortParser;

    if-eqz v0, :cond_2

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->SHORT:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    goto :goto_0

    .line 173
    :cond_2
    instance-of v0, p2, Lorg/apache/lucene/search/FieldCache$ByteParser;

    if-eqz v0, :cond_3

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->BYTE:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    goto :goto_0

    .line 174
    :cond_3
    instance-of v0, p2, Lorg/apache/lucene/search/FieldCache$LongParser;

    if-eqz v0, :cond_4

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->LONG:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    goto :goto_0

    .line 175
    :cond_4
    instance-of v0, p2, Lorg/apache/lucene/search/FieldCache$DoubleParser;

    if-eqz v0, :cond_5

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->DOUBLE:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    .line 180
    :goto_0
    iput-boolean p3, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    .line 181
    iput-object p2, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    return-void

    .line 177
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Parser instance does not subclass existing numeric parser from FieldCache (got "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldComparatorSource;)V
    .locals 1

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    .line 379
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->bytesComparator:Ljava/util/Comparator;

    .line 218
    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->CUSTOM:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    .line 219
    iput-object p2, p0, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/FieldComparatorSource;Z)V
    .locals 1

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    .line 379
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->bytesComparator:Ljava/util/Comparator;

    .line 228
    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->CUSTOM:Lorg/apache/lucene/search/SortField$Type;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    .line 229
    iput-boolean p3, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    .line 230
    iput-object p2, p0, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V
    .locals 1

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    .line 379
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->bytesComparator:Ljava/util/Comparator;

    .line 129
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;Z)V
    .locals 1

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    .line 379
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/SortField;->bytesComparator:Ljava/util/Comparator;

    .line 140
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/SortField;->initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V

    .line 141
    iput-boolean p3, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    return-void
.end method

.method private initFieldType(Ljava/lang/String;Lorg/apache/lucene/search/SortField$Type;)V
    .locals 0

    .line 236
    iput-object p2, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    if-nez p1, :cond_1

    .line 238
    sget-object p0, Lorg/apache/lucene/search/SortField$Type;->SCORE:Lorg/apache/lucene/search/SortField$Type;

    if-eq p2, p0, :cond_2

    sget-object p0, Lorg/apache/lucene/search/SortField$Type;->DOC:Lorg/apache/lucene/search/SortField$Type;

    if-ne p2, p0, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "field can only be null when type is SCORE or DOC"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 242
    :cond_1
    iput-object p1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 356
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/search/SortField;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 357
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/SortField;

    .line 358
    iget-object v1, p1, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-static {v1, v3}, Lorg/apache/lucene/util/StringHelper;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    iget-object v3, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    if-ne v1, v3, :cond_3

    iget-boolean v1, p1, Lorg/apache/lucene/search/SortField;->reverse:Z

    iget-boolean v3, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    if-ne v1, v3, :cond_3

    iget-object p1, p1, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    if-nez p1, :cond_2

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0
.end method

.method public getBytesComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 386
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->bytesComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public getComparator(II)Lorg/apache/lucene/search/FieldComparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lorg/apache/lucene/search/FieldComparator<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 403
    sget-object v0, Lorg/apache/lucene/search/SortField$3;->$SwitchMap$org$apache$lucene$search$SortField$Type:[I

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 443
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal sort type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 440
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SortField needs to be rewritten through Sort.rewrite(..) and SortField.rewrite(..)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 430
    :pswitch_1
    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-boolean p0, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    invoke-virtual {v0, v1, p1, p2, p0}, Lorg/apache/lucene/search/FieldComparatorSource;->newComparator(Ljava/lang/String;IIZ)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p0

    return-object p0

    .line 420
    :pswitch_2
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;

    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {p2, p1, v0, v1, p0}, Lorg/apache/lucene/search/FieldComparator$DoubleComparator;-><init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Double;)V

    return-object p2

    .line 414
    :pswitch_3
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$FloatComparator;

    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-direct {p2, p1, v0, v1, p0}, Lorg/apache/lucene/search/FieldComparator$FloatComparator;-><init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Float;)V

    return-object p2

    .line 417
    :pswitch_4
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$LongComparator;

    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-direct {p2, p1, v0, v1, p0}, Lorg/apache/lucene/search/FieldComparator$LongComparator;-><init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Long;)V

    return-object p2

    .line 411
    :pswitch_5
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$IntComparator;

    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {p2, p1, v0, v1, p0}, Lorg/apache/lucene/search/FieldComparator$IntComparator;-><init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Integer;)V

    return-object p2

    .line 426
    :pswitch_6
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$ShortComparator;

    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Short;

    invoke-direct {p2, p1, v0, v1, p0}, Lorg/apache/lucene/search/FieldComparator$ShortComparator;-><init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Short;)V

    return-object p2

    .line 423
    :pswitch_7
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$ByteComparator;

    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Byte;

    invoke-direct {p2, p1, v0, v1, p0}, Lorg/apache/lucene/search/FieldComparator$ByteComparator;-><init>(ILjava/lang/String;Lorg/apache/lucene/search/FieldCache$Parser;Ljava/lang/Byte;)V

    return-object p2

    .line 437
    :pswitch_8
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$TermValComparator;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/search/FieldComparator$TermValComparator;-><init>(ILjava/lang/String;)V

    return-object p2

    .line 433
    :pswitch_9
    new-instance p2, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;

    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    sget-object v1, Lorg/apache/lucene/search/SortField;->STRING_LAST:Ljava/lang/Object;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {p2, p1, v0, p0}, Lorg/apache/lucene/search/FieldComparator$TermOrdValComparator;-><init>(ILjava/lang/String;Z)V

    return-object p2

    .line 408
    :pswitch_a
    new-instance p0, Lorg/apache/lucene/search/FieldComparator$DocComparator;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldComparator$DocComparator;-><init>(I)V

    return-object p0

    .line 405
    :pswitch_b
    new-instance p0, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FieldComparator$RelevanceComparator;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getComparatorSource()Lorg/apache/lucene/search/FieldComparatorSource;
    .locals 0

    .line 280
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    return-object p0
.end method

.method public getField()Ljava/lang/String;
    .locals 0

    .line 251
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    return-object p0
.end method

.method public getParser()Lorg/apache/lucene/search/FieldCache$Parser;
    .locals 0

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->parser:Lorg/apache/lucene/search/FieldCache$Parser;

    return-object p0
.end method

.method public getReverse()Z
    .locals 0

    .line 273
    iget-boolean p0, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    return p0
.end method

.method public getType()Lorg/apache/lucene/search/SortField$Type;
    .locals 0

    .line 258
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 373
    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    const v2, 0x346565dd

    add-int/2addr v1, v2

    xor-int/2addr v0, v1

    const v1, -0x50a66745

    xor-int/2addr v0, v1

    .line 374
    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0xa97a23

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 375
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method public needsScores()Z
    .locals 1

    .line 463
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->SCORE:Lorg/apache/lucene/search/SortField$Type;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public rewrite(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/SortField;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-object p0
.end method

.method public setBytesComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)V"
        }
    .end annotation

    .line 382
    iput-object p1, p0, Lorg/apache/lucene/search/SortField;->bytesComparator:Ljava/util/Comparator;

    return-void
.end method

.method public setMissingValue(Ljava/lang/Object;)V
    .locals 2

    .line 203
    iget-object v0, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->STRING:Lorg/apache/lucene/search/SortField$Type;

    if-ne v0, v1, :cond_1

    .line 204
    sget-object v0, Lorg/apache/lucene/search/SortField;->STRING_FIRST:Ljava/lang/Object;

    if-eq p1, v0, :cond_3

    sget-object v0, Lorg/apache/lucene/search/SortField;->STRING_LAST:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "For STRING type, missing value must be either STRING_FIRST or STRING_LAST"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 207
    :cond_1
    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->BYTE:Lorg/apache/lucene/search/SortField$Type;

    if-eq v0, v1, :cond_3

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->SHORT:Lorg/apache/lucene/search/SortField$Type;

    if-eq v0, v1, :cond_3

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->INT:Lorg/apache/lucene/search/SortField$Type;

    if-eq v0, v1, :cond_3

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->FLOAT:Lorg/apache/lucene/search/SortField$Type;

    if-eq v0, v1, :cond_3

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->LONG:Lorg/apache/lucene/search/SortField$Type;

    if-eq v0, v1, :cond_3

    sget-object v1, Lorg/apache/lucene/search/SortField$Type;->DOUBLE:Lorg/apache/lucene/search/SortField$Type;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 208
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing value only works for numeric or STRING types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 210
    :cond_3
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    sget-object v1, Lorg/apache/lucene/search/SortField$3;->$SwitchMap$org$apache$lucene$search$SortField$Type:[I

    iget-object v2, p0, Lorg/apache/lucene/search/SortField;->type:Lorg/apache/lucene/search/SortField$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "\">"

    packed-switch v1, :pswitch_data_0

    .line 336
    const-string v1, "<???: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 332
    :pswitch_0
    const-string v1, "<rewriteable: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 328
    :pswitch_1
    const-string v1, "<custom:\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->comparatorSource:Lorg/apache/lucene/search/FieldComparatorSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 324
    :pswitch_2
    const-string v1, "<double: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 320
    :pswitch_3
    const-string v1, "<float: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 316
    :pswitch_4
    const-string v1, "<long: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 312
    :pswitch_5
    const-string v1, "<int: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 308
    :pswitch_6
    const-string v1, "<short: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 304
    :pswitch_7
    const-string v1, "<byte: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 300
    :pswitch_8
    const-string v1, "<string_val: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 296
    :pswitch_9
    const-string v1, "<string: \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->field:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 292
    :pswitch_a
    const-string v1, "<doc>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 288
    :pswitch_b
    const-string v1, "<score>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    :goto_0
    iget-boolean v1, p0, Lorg/apache/lucene/search/SortField;->reverse:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 341
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    if-eqz v1, :cond_1

    .line 342
    const-string v1, " missingValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    iget-object p0, p0, Lorg/apache/lucene/search/SortField;->missingValue:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
