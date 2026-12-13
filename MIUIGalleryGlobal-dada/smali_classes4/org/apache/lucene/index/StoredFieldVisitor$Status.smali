.class public final enum Lorg/apache/lucene/index/StoredFieldVisitor$Status;
.super Ljava/lang/Enum;
.source "StoredFieldVisitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/StoredFieldVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/index/StoredFieldVisitor$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/index/StoredFieldVisitor$Status;

.field public static final enum NO:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

.field public static final enum STOP:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

.field public static final enum YES:Lorg/apache/lucene/index/StoredFieldVisitor$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 90
    new-instance v0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    const-string v1, "YES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/index/StoredFieldVisitor$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->YES:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    .line 92
    new-instance v1, Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    const-string v2, "NO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/StoredFieldVisitor$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->NO:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    .line 94
    new-instance v2, Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    const-string v3, "STOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/StoredFieldVisitor$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->STOP:Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    .line 88
    filled-new-array {v0, v1, v2}, [Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->$VALUES:[Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/index/StoredFieldVisitor$Status;
    .locals 1

    .line 88
    const-class v0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/index/StoredFieldVisitor$Status;
    .locals 1

    .line 88
    sget-object v0, Lorg/apache/lucene/index/StoredFieldVisitor$Status;->$VALUES:[Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    invoke-virtual {v0}, [Lorg/apache/lucene/index/StoredFieldVisitor$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    return-object v0
.end method
