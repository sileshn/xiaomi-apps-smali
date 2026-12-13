.class public abstract enum Lorg/apache/lucene/document/Field$Index;
.super Ljava/lang/Enum;
.source "Field.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/document/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Index"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/document/Field$Index;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/document/Field$Index;

.field public static final enum ANALYZED:Lorg/apache/lucene/document/Field$Index;

.field public static final enum ANALYZED_NO_NORMS:Lorg/apache/lucene/document/Field$Index;

.field public static final enum NO:Lorg/apache/lucene/document/Field$Index;

.field public static final enum NOT_ANALYZED:Lorg/apache/lucene/document/Field$Index;

.field public static final enum NOT_ANALYZED_NO_NORMS:Lorg/apache/lucene/document/Field$Index;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 634
    new-instance v0, Lorg/apache/lucene/document/Field$Index$1;

    const-string v1, "NO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/document/Field$Index$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/document/Field$Index;->NO:Lorg/apache/lucene/document/Field$Index;

    .line 646
    new-instance v1, Lorg/apache/lucene/document/Field$Index$2;

    const-string v3, "ANALYZED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lorg/apache/lucene/document/Field$Index$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/document/Field$Index;->ANALYZED:Lorg/apache/lucene/document/Field$Index;

    .line 659
    new-instance v3, Lorg/apache/lucene/document/Field$Index$3;

    const-string v5, "NOT_ANALYZED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lorg/apache/lucene/document/Field$Index$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/document/Field$Index;->NOT_ANALYZED:Lorg/apache/lucene/document/Field$Index;

    .line 682
    new-instance v5, Lorg/apache/lucene/document/Field$Index$4;

    const-string v7, "NOT_ANALYZED_NO_NORMS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lorg/apache/lucene/document/Field$Index$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lorg/apache/lucene/document/Field$Index;->NOT_ANALYZED_NO_NORMS:Lorg/apache/lucene/document/Field$Index;

    .line 696
    new-instance v7, Lorg/apache/lucene/document/Field$Index$5;

    const-string v9, "ANALYZED_NO_NORMS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lorg/apache/lucene/document/Field$Index$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lorg/apache/lucene/document/Field$Index;->ANALYZED_NO_NORMS:Lorg/apache/lucene/document/Field$Index;

    const/4 v9, 0x5

    .line 628
    new-array v9, v9, [Lorg/apache/lucene/document/Field$Index;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lorg/apache/lucene/document/Field$Index;->$VALUES:[Lorg/apache/lucene/document/Field$Index;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 629
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILorg/apache/lucene/document/Field$1;)V
    .locals 0

    .line 629
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/document/Field$Index;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static toIndex(ZZ)Lorg/apache/lucene/document/Field$Index;
    .locals 1

    const/4 v0, 0x0

    .line 707
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/document/Field$Index;->toIndex(ZZZ)Lorg/apache/lucene/document/Field$Index;

    move-result-object p0

    return-object p0
.end method

.method public static toIndex(ZZZ)Lorg/apache/lucene/document/Field$Index;
    .locals 0

    if-nez p0, :cond_0

    .line 715
    sget-object p0, Lorg/apache/lucene/document/Field$Index;->NO:Lorg/apache/lucene/document/Field$Index;

    return-object p0

    :cond_0
    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    .line 721
    sget-object p0, Lorg/apache/lucene/document/Field$Index;->ANALYZED:Lorg/apache/lucene/document/Field$Index;

    return-object p0

    .line 723
    :cond_1
    sget-object p0, Lorg/apache/lucene/document/Field$Index;->NOT_ANALYZED:Lorg/apache/lucene/document/Field$Index;

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    .line 728
    sget-object p0, Lorg/apache/lucene/document/Field$Index;->ANALYZED_NO_NORMS:Lorg/apache/lucene/document/Field$Index;

    return-object p0

    .line 730
    :cond_3
    sget-object p0, Lorg/apache/lucene/document/Field$Index;->NOT_ANALYZED_NO_NORMS:Lorg/apache/lucene/document/Field$Index;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/document/Field$Index;
    .locals 1

    .line 628
    const-class v0, Lorg/apache/lucene/document/Field$Index;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/document/Field$Index;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/document/Field$Index;
    .locals 1

    .line 628
    sget-object v0, Lorg/apache/lucene/document/Field$Index;->$VALUES:[Lorg/apache/lucene/document/Field$Index;

    invoke-virtual {v0}, [Lorg/apache/lucene/document/Field$Index;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/document/Field$Index;

    return-object v0
.end method


# virtual methods
.method public abstract isAnalyzed()Z
.end method

.method public abstract isIndexed()Z
.end method

.method public abstract omitNorms()Z
.end method
