.class final enum Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Channel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;",
        "",
        "(Ljava/lang/String;I)V",
        "RED",
        "GREEN",
        "BLUE",
        "watermark-manager_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

.field public static final enum BLUE:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

.field public static final enum GREEN:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

.field public static final enum RED:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;


# direct methods
.method private static final synthetic $values()[Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;
    .locals 3

    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->RED:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    sget-object v1, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->GREEN:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    sget-object v2, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->BLUE:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 229
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    const-string v1, "RED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->RED:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    const-string v1, "GREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->GREEN:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    const-string v1, "BLUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->BLUE:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    invoke-static {}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->$values()[Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->$VALUES:[Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 229
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;
    .locals 1

    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->$VALUES:[Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    return-object v0
.end method
