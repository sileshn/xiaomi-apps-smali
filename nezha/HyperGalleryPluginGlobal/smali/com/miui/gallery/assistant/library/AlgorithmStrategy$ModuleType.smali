.class public final enum Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/library/AlgorithmStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModuleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

.field public static final enum TYPE_7350:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

.field public static final enum TYPE_8450:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

.field public static final enum TYPE_8550:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

.field public static final enum TYPE_8650:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

.field public static final enum TYPE_DEFAULT:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

.field public static final enum TYPE_MTK:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

.field public static final enum TYPE_MTK_6879:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;
    .locals 7

    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_7350:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    sget-object v1, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8450:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    sget-object v2, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8550:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    sget-object v3, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_MTK:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    sget-object v4, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8650:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    sget-object v5, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_DEFAULT:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    sget-object v6, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_MTK_6879:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    filled-new-array/range {v0 .. v6}, [Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    const/4 v1, 0x0

    const-string v2, "7350"

    const-string v3, "TYPE_7350"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_7350:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    new-instance v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    const/4 v1, 0x1

    const-string v2, "8450"

    const-string v3, "TYPE_8450"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8450:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    new-instance v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    const/4 v1, 0x2

    const-string v2, "8550"

    const-string v3, "TYPE_8550"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8550:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    new-instance v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    const/4 v1, 0x3

    const-string v2, "mtk"

    const-string v3, "TYPE_MTK"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_MTK:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    new-instance v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    const/4 v1, 0x4

    const-string v2, "8650"

    const-string v3, "TYPE_8650"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_8650:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    new-instance v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    const/4 v1, 0x5

    const-string v2, "default"

    const-string v3, "TYPE_DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_DEFAULT:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    new-instance v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    const/4 v1, 0x6

    const-string v2, "mt6879"

    const-string v3, "TYPE_MTK_6879"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->TYPE_MTK_6879:Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    invoke-static {}, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->$values()[Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->$VALUES:[Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->type:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;
    .locals 1

    const-class v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->$VALUES:[Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    invoke-virtual {v0}, [Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/assistant/library/AlgorithmStrategy$ModuleType;->type:Ljava/lang/String;

    return-object p0
.end method
