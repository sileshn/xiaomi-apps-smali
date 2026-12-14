.class public final enum Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cam/watermark/ColorExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ORDER"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "ASCEND",
        "DESCEND",
        "CONVEX",
        "CONCAVE",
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
.field private static final synthetic $VALUES:[Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

.field public static final enum ASCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

.field public static final enum CONCAVE:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

.field public static final enum CONVEX:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

.field public static final enum DESCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;
    .locals 4

    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->ASCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    sget-object v1, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->DESCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    sget-object v2, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->CONVEX:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    sget-object v3, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->CONCAVE:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 18
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    const-string v1, "ASCEND"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->ASCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    .line 19
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    const-string v1, "DESCEND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->DESCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    .line 20
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    const-string v1, "CONVEX"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->CONVEX:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    .line 21
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    const-string v1, "CONCAVE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->CONCAVE:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    invoke-static {}, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->$values()[Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->$VALUES:[Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->value:I

    return-void
.end method

.method public static values()[Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;
    .locals 1

    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->$VALUES:[Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    return-object v0
.end method
