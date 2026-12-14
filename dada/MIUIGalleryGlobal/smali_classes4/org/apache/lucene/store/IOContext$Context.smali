.class public final enum Lorg/apache/lucene/store/IOContext$Context;
.super Ljava/lang/Enum;
.source "IOContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/IOContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Context"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/store/IOContext$Context;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/store/IOContext$Context;

.field public static final enum DEFAULT:Lorg/apache/lucene/store/IOContext$Context;

.field public static final enum FLUSH:Lorg/apache/lucene/store/IOContext$Context;

.field public static final enum MERGE:Lorg/apache/lucene/store/IOContext$Context;

.field public static final enum READ:Lorg/apache/lucene/store/IOContext$Context;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 33
    new-instance v0, Lorg/apache/lucene/store/IOContext$Context;

    const-string v1, "MERGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/store/IOContext$Context;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/store/IOContext$Context;->MERGE:Lorg/apache/lucene/store/IOContext$Context;

    new-instance v1, Lorg/apache/lucene/store/IOContext$Context;

    const-string v2, "READ"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/store/IOContext$Context;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/store/IOContext$Context;->READ:Lorg/apache/lucene/store/IOContext$Context;

    new-instance v2, Lorg/apache/lucene/store/IOContext$Context;

    const-string v3, "FLUSH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/store/IOContext$Context;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/store/IOContext$Context;->FLUSH:Lorg/apache/lucene/store/IOContext$Context;

    new-instance v3, Lorg/apache/lucene/store/IOContext$Context;

    const-string v4, "DEFAULT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/store/IOContext$Context;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/store/IOContext$Context;->DEFAULT:Lorg/apache/lucene/store/IOContext$Context;

    .line 32
    filled-new-array {v0, v1, v2, v3}, [Lorg/apache/lucene/store/IOContext$Context;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/store/IOContext$Context;->$VALUES:[Lorg/apache/lucene/store/IOContext$Context;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/store/IOContext$Context;
    .locals 1

    .line 32
    const-class v0, Lorg/apache/lucene/store/IOContext$Context;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/IOContext$Context;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/store/IOContext$Context;
    .locals 1

    .line 32
    sget-object v0, Lorg/apache/lucene/store/IOContext$Context;->$VALUES:[Lorg/apache/lucene/store/IOContext$Context;

    invoke-virtual {v0}, [Lorg/apache/lucene/store/IOContext$Context;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/store/IOContext$Context;

    return-object v0
.end method
