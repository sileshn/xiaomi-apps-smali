.class public final enum Lorg/apache/lucene/search/SortField$Type;
.super Ljava/lang/Enum;
.source "SortField.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/SortField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/search/SortField$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/search/SortField$Type;

.field public static final enum BYTE:Lorg/apache/lucene/search/SortField$Type;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum BYTES:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum CUSTOM:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum DOC:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum DOUBLE:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum FLOAT:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum INT:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum LONG:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum REWRITEABLE:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum SCORE:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum SHORT:Lorg/apache/lucene/search/SortField$Type;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum STRING:Lorg/apache/lucene/search/SortField$Type;

.field public static final enum STRING_VAL:Lorg/apache/lucene/search/SortField$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 48
    new-instance v0, Lorg/apache/lucene/search/SortField$Type;

    const-string v1, "SCORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/search/SortField$Type;->SCORE:Lorg/apache/lucene/search/SortField$Type;

    .line 52
    new-instance v1, Lorg/apache/lucene/search/SortField$Type;

    const-string v2, "DOC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/search/SortField$Type;->DOC:Lorg/apache/lucene/search/SortField$Type;

    .line 56
    new-instance v2, Lorg/apache/lucene/search/SortField$Type;

    const-string v3, "STRING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/search/SortField$Type;->STRING:Lorg/apache/lucene/search/SortField$Type;

    .line 60
    new-instance v3, Lorg/apache/lucene/search/SortField$Type;

    const-string v4, "INT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/search/SortField$Type;->INT:Lorg/apache/lucene/search/SortField$Type;

    .line 64
    new-instance v4, Lorg/apache/lucene/search/SortField$Type;

    const-string v5, "FLOAT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/lucene/search/SortField$Type;->FLOAT:Lorg/apache/lucene/search/SortField$Type;

    .line 68
    new-instance v5, Lorg/apache/lucene/search/SortField$Type;

    const-string v6, "LONG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/apache/lucene/search/SortField$Type;->LONG:Lorg/apache/lucene/search/SortField$Type;

    .line 72
    new-instance v6, Lorg/apache/lucene/search/SortField$Type;

    const-string v7, "DOUBLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/apache/lucene/search/SortField$Type;->DOUBLE:Lorg/apache/lucene/search/SortField$Type;

    .line 76
    new-instance v7, Lorg/apache/lucene/search/SortField$Type;

    const-string v8, "SHORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/apache/lucene/search/SortField$Type;->SHORT:Lorg/apache/lucene/search/SortField$Type;

    .line 81
    new-instance v8, Lorg/apache/lucene/search/SortField$Type;

    const-string v9, "CUSTOM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/apache/lucene/search/SortField$Type;->CUSTOM:Lorg/apache/lucene/search/SortField$Type;

    .line 85
    new-instance v9, Lorg/apache/lucene/search/SortField$Type;

    const-string v10, "BYTE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lorg/apache/lucene/search/SortField$Type;->BYTE:Lorg/apache/lucene/search/SortField$Type;

    .line 92
    new-instance v10, Lorg/apache/lucene/search/SortField$Type;

    const-string v11, "STRING_VAL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/apache/lucene/search/SortField$Type;->STRING_VAL:Lorg/apache/lucene/search/SortField$Type;

    .line 95
    new-instance v11, Lorg/apache/lucene/search/SortField$Type;

    const-string v12, "BYTES"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lorg/apache/lucene/search/SortField$Type;->BYTES:Lorg/apache/lucene/search/SortField$Type;

    .line 99
    new-instance v12, Lorg/apache/lucene/search/SortField$Type;

    const-string v13, "REWRITEABLE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lorg/apache/lucene/search/SortField$Type;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/apache/lucene/search/SortField$Type;->REWRITEABLE:Lorg/apache/lucene/search/SortField$Type;

    .line 44
    filled-new-array/range {v0 .. v12}, [Lorg/apache/lucene/search/SortField$Type;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/SortField$Type;->$VALUES:[Lorg/apache/lucene/search/SortField$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 44
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/search/SortField$Type;
    .locals 1

    .line 44
    const-class v0, Lorg/apache/lucene/search/SortField$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/SortField$Type;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/search/SortField$Type;
    .locals 1

    .line 44
    sget-object v0, Lorg/apache/lucene/search/SortField$Type;->$VALUES:[Lorg/apache/lucene/search/SortField$Type;

    invoke-virtual {v0}, [Lorg/apache/lucene/search/SortField$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/SortField$Type;

    return-object v0
.end method
