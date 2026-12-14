.class public final enum Lorg/apache/lucene/document/FieldType$NumericType;
.super Ljava/lang/Enum;
.source "FieldType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/FieldType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NumericType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/document/FieldType$NumericType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/document/FieldType$NumericType;

.field public static final enum DOUBLE:Lorg/apache/lucene/document/FieldType$NumericType;

.field public static final enum FLOAT:Lorg/apache/lucene/document/FieldType$NumericType;

.field public static final enum INT:Lorg/apache/lucene/document/FieldType$NumericType;

.field public static final enum LONG:Lorg/apache/lucene/document/FieldType$NumericType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 37
    new-instance v0, Lorg/apache/lucene/document/FieldType$NumericType;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/document/FieldType$NumericType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/document/FieldType$NumericType;->INT:Lorg/apache/lucene/document/FieldType$NumericType;

    .line 39
    new-instance v1, Lorg/apache/lucene/document/FieldType$NumericType;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/document/FieldType$NumericType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/document/FieldType$NumericType;->LONG:Lorg/apache/lucene/document/FieldType$NumericType;

    .line 41
    new-instance v2, Lorg/apache/lucene/document/FieldType$NumericType;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/document/FieldType$NumericType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/document/FieldType$NumericType;->FLOAT:Lorg/apache/lucene/document/FieldType$NumericType;

    .line 43
    new-instance v3, Lorg/apache/lucene/document/FieldType$NumericType;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/document/FieldType$NumericType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/document/FieldType$NumericType;->DOUBLE:Lorg/apache/lucene/document/FieldType$NumericType;

    .line 35
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/lucene/document/FieldType$NumericType;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/document/FieldType$NumericType;->$VALUES:[Lorg/apache/lucene/document/FieldType$NumericType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 35
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/document/FieldType$NumericType;
    .locals 1

    .line 35
    const-class v0, Lorg/apache/lucene/document/FieldType$NumericType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/document/FieldType$NumericType;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/document/FieldType$NumericType;
    .locals 1

    .line 35
    sget-object v0, Lorg/apache/lucene/document/FieldType$NumericType;->$VALUES:[Lorg/apache/lucene/document/FieldType$NumericType;

    invoke-virtual {v0}, [Lorg/apache/lucene/document/FieldType$NumericType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/document/FieldType$NumericType;

    return-object v0
.end method
