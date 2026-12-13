.class public final enum Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;
.super Ljava/lang/Enum;
.source "DuplicateFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/sandbox/queries/DuplicateFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeepMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

.field public static final enum KM_USE_FIRST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

.field public static final enum KM_USE_LAST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 47
    new-instance v0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    const-string v1, "KM_USE_FIRST_OCCURRENCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_FIRST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    new-instance v1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    const-string v2, "KM_USE_LAST_OCCURRENCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->KM_USE_LAST_OCCURRENCE:Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    .line 46
    filled-new-array {v0, v1}, [Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->$VALUES:[Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;
    .locals 1

    .line 46
    const-class v0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;
    .locals 1

    .line 46
    sget-object v0, Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->$VALUES:[Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    invoke-virtual {v0}, [Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/sandbox/queries/DuplicateFilter$KeepMode;

    return-object v0
.end method
