.class public final enum Lcom/xiaomi/json/parser/constants/PictureType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/json/parser/constants/PictureType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/xiaomi/json/parser/constants/PictureType;",
        "",
        "(Ljava/lang/String;I)V",
        "TYPE_UNDEFINED",
        "TYPE_BIG_PICTURE",
        "TYPE_THUMBNAIL",
        "TYPE_PREFERENCE",
        "TYPE_POLAROID_EDIT",
        "TYPE_LIVE_PHOTO",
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
.field private static final synthetic $VALUES:[Lcom/xiaomi/json/parser/constants/PictureType;

.field public static final enum TYPE_BIG_PICTURE:Lcom/xiaomi/json/parser/constants/PictureType;

.field public static final enum TYPE_LIVE_PHOTO:Lcom/xiaomi/json/parser/constants/PictureType;

.field public static final enum TYPE_POLAROID_EDIT:Lcom/xiaomi/json/parser/constants/PictureType;

.field public static final enum TYPE_PREFERENCE:Lcom/xiaomi/json/parser/constants/PictureType;

.field public static final enum TYPE_THUMBNAIL:Lcom/xiaomi/json/parser/constants/PictureType;

.field public static final enum TYPE_UNDEFINED:Lcom/xiaomi/json/parser/constants/PictureType;


# direct methods
.method private static final synthetic $values()[Lcom/xiaomi/json/parser/constants/PictureType;
    .locals 6

    sget-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_UNDEFINED:Lcom/xiaomi/json/parser/constants/PictureType;

    sget-object v1, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_BIG_PICTURE:Lcom/xiaomi/json/parser/constants/PictureType;

    sget-object v2, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_THUMBNAIL:Lcom/xiaomi/json/parser/constants/PictureType;

    sget-object v3, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_PREFERENCE:Lcom/xiaomi/json/parser/constants/PictureType;

    sget-object v4, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_POLAROID_EDIT:Lcom/xiaomi/json/parser/constants/PictureType;

    sget-object v5, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_LIVE_PHOTO:Lcom/xiaomi/json/parser/constants/PictureType;

    filled-new-array/range {v0 .. v5}, [Lcom/xiaomi/json/parser/constants/PictureType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/xiaomi/json/parser/constants/PictureType;

    const-string v1, "TYPE_UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/json/parser/constants/PictureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_UNDEFINED:Lcom/xiaomi/json/parser/constants/PictureType;

    .line 5
    new-instance v0, Lcom/xiaomi/json/parser/constants/PictureType;

    const-string v1, "TYPE_BIG_PICTURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/json/parser/constants/PictureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_BIG_PICTURE:Lcom/xiaomi/json/parser/constants/PictureType;

    .line 6
    new-instance v0, Lcom/xiaomi/json/parser/constants/PictureType;

    const-string v1, "TYPE_THUMBNAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/json/parser/constants/PictureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_THUMBNAIL:Lcom/xiaomi/json/parser/constants/PictureType;

    .line 7
    new-instance v0, Lcom/xiaomi/json/parser/constants/PictureType;

    const-string v1, "TYPE_PREFERENCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/json/parser/constants/PictureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_PREFERENCE:Lcom/xiaomi/json/parser/constants/PictureType;

    .line 8
    new-instance v0, Lcom/xiaomi/json/parser/constants/PictureType;

    const-string v1, "TYPE_POLAROID_EDIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/json/parser/constants/PictureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_POLAROID_EDIT:Lcom/xiaomi/json/parser/constants/PictureType;

    .line 9
    new-instance v0, Lcom/xiaomi/json/parser/constants/PictureType;

    const-string v1, "TYPE_LIVE_PHOTO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/json/parser/constants/PictureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->TYPE_LIVE_PHOTO:Lcom/xiaomi/json/parser/constants/PictureType;

    invoke-static {}, Lcom/xiaomi/json/parser/constants/PictureType;->$values()[Lcom/xiaomi/json/parser/constants/PictureType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/json/parser/constants/PictureType;->$VALUES:[Lcom/xiaomi/json/parser/constants/PictureType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
