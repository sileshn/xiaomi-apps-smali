.class public final enum Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;
.super Ljava/lang/Enum;
.source "IndexWriterConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/IndexWriterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OpenMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

.field public static final enum APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

.field public static final enum CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

.field public static final enum CREATE_OR_APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 61
    new-instance v0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    .line 66
    new-instance v1, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    const-string v2, "APPEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    .line 72
    new-instance v2, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    const-string v3, "CREATE_OR_APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE_OR_APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    .line 57
    filled-new-array {v0, v1, v2}, [Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->$VALUES:[Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;
    .locals 1

    .line 57
    const-class v0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;
    .locals 1

    .line 57
    sget-object v0, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->$VALUES:[Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    invoke-virtual {v0}, [Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    return-object v0
.end method
