.class public final enum Lorg/apache/lucene/document/DateTools$Resolution;
.super Ljava/lang/Enum;
.source "DateTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/DateTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Resolution"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/document/DateTools$Resolution;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/document/DateTools$Resolution;

.field public static final enum DAY:Lorg/apache/lucene/document/DateTools$Resolution;

.field public static final enum HOUR:Lorg/apache/lucene/document/DateTools$Resolution;

.field public static final enum MILLISECOND:Lorg/apache/lucene/document/DateTools$Resolution;

.field public static final enum MINUTE:Lorg/apache/lucene/document/DateTools$Resolution;

.field public static final enum MONTH:Lorg/apache/lucene/document/DateTools$Resolution;

.field public static final enum SECOND:Lorg/apache/lucene/document/DateTools$Resolution;

.field public static final enum YEAR:Lorg/apache/lucene/document/DateTools$Resolution;


# instance fields
.field final format:Ljava/text/SimpleDateFormat;

.field final formatLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 191
    new-instance v0, Lorg/apache/lucene/document/DateTools$Resolution;

    const-string v1, "YEAR"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lorg/apache/lucene/document/DateTools$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lorg/apache/lucene/document/DateTools$Resolution;->YEAR:Lorg/apache/lucene/document/DateTools$Resolution;

    .line 193
    new-instance v1, Lorg/apache/lucene/document/DateTools$Resolution;

    const-string v2, "MONTH"

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v1, v2, v4, v5}, Lorg/apache/lucene/document/DateTools$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lorg/apache/lucene/document/DateTools$Resolution;->MONTH:Lorg/apache/lucene/document/DateTools$Resolution;

    .line 195
    new-instance v2, Lorg/apache/lucene/document/DateTools$Resolution;

    const/4 v4, 0x2

    const/16 v6, 0x8

    const-string v7, "DAY"

    invoke-direct {v2, v7, v4, v6}, Lorg/apache/lucene/document/DateTools$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lorg/apache/lucene/document/DateTools$Resolution;->DAY:Lorg/apache/lucene/document/DateTools$Resolution;

    .line 197
    new-instance v4, Lorg/apache/lucene/document/DateTools$Resolution;

    const/4 v6, 0x3

    const/16 v7, 0xa

    const-string v8, "HOUR"

    invoke-direct {v4, v8, v6, v7}, Lorg/apache/lucene/document/DateTools$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lorg/apache/lucene/document/DateTools$Resolution;->HOUR:Lorg/apache/lucene/document/DateTools$Resolution;

    .line 199
    new-instance v6, Lorg/apache/lucene/document/DateTools$Resolution;

    const-string v7, "MINUTE"

    const/16 v8, 0xc

    invoke-direct {v6, v7, v3, v8}, Lorg/apache/lucene/document/DateTools$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lorg/apache/lucene/document/DateTools$Resolution;->MINUTE:Lorg/apache/lucene/document/DateTools$Resolution;

    .line 201
    new-instance v7, Lorg/apache/lucene/document/DateTools$Resolution;

    const/4 v3, 0x5

    const/16 v8, 0xe

    const-string v9, "SECOND"

    invoke-direct {v7, v9, v3, v8}, Lorg/apache/lucene/document/DateTools$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lorg/apache/lucene/document/DateTools$Resolution;->SECOND:Lorg/apache/lucene/document/DateTools$Resolution;

    .line 203
    new-instance v8, Lorg/apache/lucene/document/DateTools$Resolution;

    const-string v3, "MILLISECOND"

    const/16 v9, 0x11

    invoke-direct {v8, v3, v5, v9}, Lorg/apache/lucene/document/DateTools$Resolution;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lorg/apache/lucene/document/DateTools$Resolution;->MILLISECOND:Lorg/apache/lucene/document/DateTools$Resolution;

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    .line 188
    filled-new-array/range {v0 .. v6}, [Lorg/apache/lucene/document/DateTools$Resolution;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/document/DateTools$Resolution;->$VALUES:[Lorg/apache/lucene/document/DateTools$Resolution;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 208
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 209
    iput p3, p0, Lorg/apache/lucene/document/DateTools$Resolution;->formatLen:I

    .line 212
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo p2, "yyyyMMddHHmmssSSS"

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lorg/apache/lucene/document/DateTools$Resolution;->format:Ljava/text/SimpleDateFormat;

    .line 213
    sget-object p0, Lorg/apache/lucene/document/DateTools;->GMT:Ljava/util/TimeZone;

    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/document/DateTools$Resolution;
    .locals 1

    .line 188
    const-class v0, Lorg/apache/lucene/document/DateTools$Resolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/document/DateTools$Resolution;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/document/DateTools$Resolution;
    .locals 1

    .line 188
    sget-object v0, Lorg/apache/lucene/document/DateTools$Resolution;->$VALUES:[Lorg/apache/lucene/document/DateTools$Resolution;

    invoke-virtual {v0}, [Lorg/apache/lucene/document/DateTools$Resolution;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/document/DateTools$Resolution;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 220
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
