.class public final enum Lorg/apache/lucene/document/Field$Store;
.super Ljava/lang/Enum;
.source "Field.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Store"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/document/Field$Store;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/document/Field$Store;

.field public static final enum NO:Lorg/apache/lucene/document/Field$Store;

.field public static final enum YES:Lorg/apache/lucene/document/Field$Store;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 614
    new-instance v0, Lorg/apache/lucene/document/Field$Store;

    const-string v1, "YES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/document/Field$Store;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/document/Field$Store;->YES:Lorg/apache/lucene/document/Field$Store;

    .line 617
    new-instance v1, Lorg/apache/lucene/document/Field$Store;

    const-string v2, "NO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/document/Field$Store;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/document/Field$Store;->NO:Lorg/apache/lucene/document/Field$Store;

    .line 607
    filled-new-array {v0, v1}, [Lorg/apache/lucene/document/Field$Store;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/document/Field$Store;->$VALUES:[Lorg/apache/lucene/document/Field$Store;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 607
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/document/Field$Store;
    .locals 1

    .line 607
    const-class v0, Lorg/apache/lucene/document/Field$Store;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/document/Field$Store;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/document/Field$Store;
    .locals 1

    .line 607
    sget-object v0, Lorg/apache/lucene/document/Field$Store;->$VALUES:[Lorg/apache/lucene/document/Field$Store;

    invoke-virtual {v0}, [Lorg/apache/lucene/document/Field$Store;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/document/Field$Store;

    return-object v0
.end method
