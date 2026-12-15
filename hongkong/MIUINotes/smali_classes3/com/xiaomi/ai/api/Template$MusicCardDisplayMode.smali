.class public final enum Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Template;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MusicCardDisplayMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

.field public static final enum LIST:Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

.field public static final enum SINGLE:Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->UNKNOWN:Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    new-instance v1, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    const-string v2, "SINGLE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->SINGLE:Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    new-instance v2, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    const-string v3, "LIST"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->LIST:Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->$VALUES:[Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->$VALUES:[Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Template$MusicCardDisplayMode;->id:I

    return p0
.end method
