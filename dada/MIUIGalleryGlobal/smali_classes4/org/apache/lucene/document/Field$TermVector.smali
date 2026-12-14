.class public abstract enum Lorg/apache/lucene/document/Field$TermVector;
.super Ljava/lang/Enum;
.source "Field.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "TermVector"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/document/Field$TermVector;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/document/Field$TermVector;

.field public static final enum NO:Lorg/apache/lucene/document/Field$TermVector;

.field public static final enum WITH_OFFSETS:Lorg/apache/lucene/document/Field$TermVector;

.field public static final enum WITH_POSITIONS:Lorg/apache/lucene/document/Field$TermVector;

.field public static final enum WITH_POSITIONS_OFFSETS:Lorg/apache/lucene/document/Field$TermVector;

.field public static final enum YES:Lorg/apache/lucene/document/Field$TermVector;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 747
    new-instance v0, Lorg/apache/lucene/document/Field$TermVector$1;

    const-string v1, "NO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/document/Field$TermVector$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/document/Field$TermVector;->NO:Lorg/apache/lucene/document/Field$TermVector;

    .line 758
    new-instance v1, Lorg/apache/lucene/document/Field$TermVector$2;

    const-string v3, "YES"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/apache/lucene/document/Field$TermVector$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/document/Field$TermVector;->YES:Lorg/apache/lucene/document/Field$TermVector;

    .line 772
    new-instance v3, Lorg/apache/lucene/document/Field$TermVector$3;

    const-string v5, "WITH_POSITIONS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/apache/lucene/document/Field$TermVector$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/document/Field$TermVector;->WITH_POSITIONS:Lorg/apache/lucene/document/Field$TermVector;

    .line 786
    new-instance v5, Lorg/apache/lucene/document/Field$TermVector$4;

    const-string v7, "WITH_OFFSETS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/apache/lucene/document/Field$TermVector$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/apache/lucene/document/Field$TermVector;->WITH_OFFSETS:Lorg/apache/lucene/document/Field$TermVector;

    .line 802
    new-instance v7, Lorg/apache/lucene/document/Field$TermVector$5;

    const-string v9, "WITH_POSITIONS_OFFSETS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/apache/lucene/document/Field$TermVector$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/apache/lucene/document/Field$TermVector;->WITH_POSITIONS_OFFSETS:Lorg/apache/lucene/document/Field$TermVector;

    const/4 v9, 0x5

    .line 742
    new-array v9, v9, [Lorg/apache/lucene/document/Field$TermVector;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lorg/apache/lucene/document/Field$TermVector;->$VALUES:[Lorg/apache/lucene/document/Field$TermVector;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 743
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILorg/apache/lucene/document/Field$1;)V
    .locals 0

    .line 743
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/document/Field$TermVector;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static toTermVector(ZZZ)Lorg/apache/lucene/document/Field$TermVector;
    .locals 0

    if-nez p0, :cond_0

    .line 816
    sget-object p0, Lorg/apache/lucene/document/Field$TermVector;->NO:Lorg/apache/lucene/document/Field$TermVector;

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 821
    sget-object p0, Lorg/apache/lucene/document/Field$TermVector;->WITH_POSITIONS_OFFSETS:Lorg/apache/lucene/document/Field$TermVector;

    return-object p0

    .line 823
    :cond_1
    sget-object p0, Lorg/apache/lucene/document/Field$TermVector;->WITH_OFFSETS:Lorg/apache/lucene/document/Field$TermVector;

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    .line 827
    sget-object p0, Lorg/apache/lucene/document/Field$TermVector;->WITH_POSITIONS:Lorg/apache/lucene/document/Field$TermVector;

    return-object p0

    .line 829
    :cond_3
    sget-object p0, Lorg/apache/lucene/document/Field$TermVector;->YES:Lorg/apache/lucene/document/Field$TermVector;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/document/Field$TermVector;
    .locals 1

    .line 742
    const-class v0, Lorg/apache/lucene/document/Field$TermVector;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/document/Field$TermVector;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/document/Field$TermVector;
    .locals 1

    .line 742
    sget-object v0, Lorg/apache/lucene/document/Field$TermVector;->$VALUES:[Lorg/apache/lucene/document/Field$TermVector;

    invoke-virtual {v0}, [Lorg/apache/lucene/document/Field$TermVector;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/document/Field$TermVector;

    return-object v0
.end method


# virtual methods
.method public abstract isStored()Z
.end method

.method public abstract withOffsets()Z
.end method

.method public abstract withPositions()Z
.end method
