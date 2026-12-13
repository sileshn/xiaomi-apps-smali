.class public final enum Lorg/apache/lucene/index/FieldInfo$DocValuesType;
.super Ljava/lang/Enum;
.source "FieldInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FieldInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DocValuesType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/index/FieldInfo$DocValuesType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/index/FieldInfo$DocValuesType;

.field public static final enum BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

.field public static final enum NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

.field public static final enum SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

.field public static final enum SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 95
    new-instance v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const-string v1, "NUMERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/index/FieldInfo$DocValuesType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    .line 100
    new-instance v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const-string v2, "BINARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/FieldInfo$DocValuesType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    .line 107
    new-instance v2, Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const-string v3, "SORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/FieldInfo$DocValuesType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    .line 114
    new-instance v3, Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    const-string v4, "SORTED_SET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/FieldInfo$DocValuesType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    .line 91
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->$VALUES:[Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/index/FieldInfo$DocValuesType;
    .locals 1

    .line 91
    const-class v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/index/FieldInfo$DocValuesType;
    .locals 1

    .line 91
    sget-object v0, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->$VALUES:[Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-virtual {v0}, [Lorg/apache/lucene/index/FieldInfo$DocValuesType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    return-object v0
.end method
