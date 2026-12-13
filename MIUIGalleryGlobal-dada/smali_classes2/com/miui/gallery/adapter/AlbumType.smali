.class public abstract enum Lcom/miui/gallery/adapter/AlbumType;
.super Ljava/lang/Enum;
.source "AlbumType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/adapter/AlbumType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum ALL_PHOTOS:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum BABY:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum FAVORITES:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum NORMAL:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum OTHER_SHARE:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum OTHER_SHARE_BABY:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum RUBBISH:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum SCREENSHOT:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum SECRET:Lcom/miui/gallery/adapter/AlbumType;

.field public static final enum VIDEO:Lcom/miui/gallery/adapter/AlbumType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/adapter/AlbumType;
    .locals 10

    .line 5
    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v1, Lcom/miui/gallery/adapter/AlbumType;->SECRET:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v2, Lcom/miui/gallery/adapter/AlbumType;->BABY:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v3, Lcom/miui/gallery/adapter/AlbumType;->SCREENSHOT:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v4, Lcom/miui/gallery/adapter/AlbumType;->VIDEO:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v5, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v6, Lcom/miui/gallery/adapter/AlbumType;->FAVORITES:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v7, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE_BABY:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v8, Lcom/miui/gallery/adapter/AlbumType;->ALL_PHOTOS:Lcom/miui/gallery/adapter/AlbumType;

    sget-object v9, Lcom/miui/gallery/adapter/AlbumType;->RUBBISH:Lcom/miui/gallery/adapter/AlbumType;

    filled-new-array/range {v0 .. v9}, [Lcom/miui/gallery/adapter/AlbumType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$1;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$1;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$1-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->NORMAL:Lcom/miui/gallery/adapter/AlbumType;

    .line 12
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$2;

    const-string v1, "SECRET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$2;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$2-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->SECRET:Lcom/miui/gallery/adapter/AlbumType;

    .line 18
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$3;

    const-string v1, "BABY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$3;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$3-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->BABY:Lcom/miui/gallery/adapter/AlbumType;

    .line 24
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$4;

    const-string v1, "SCREENSHOT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$4;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$4-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->SCREENSHOT:Lcom/miui/gallery/adapter/AlbumType;

    .line 30
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$5;

    const-string v1, "VIDEO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$5;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$5-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->VIDEO:Lcom/miui/gallery/adapter/AlbumType;

    .line 36
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$6;

    const-string v1, "OTHER_SHARE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$6;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$6-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE:Lcom/miui/gallery/adapter/AlbumType;

    .line 42
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$7;

    const-string v1, "FAVORITES"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$7;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$7-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->FAVORITES:Lcom/miui/gallery/adapter/AlbumType;

    .line 48
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$8;

    const-string v1, "OTHER_SHARE_BABY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$8;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$8-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->OTHER_SHARE_BABY:Lcom/miui/gallery/adapter/AlbumType;

    .line 54
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$9;

    const-string v1, "ALL_PHOTOS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$9;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$9-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->ALL_PHOTOS:Lcom/miui/gallery/adapter/AlbumType;

    .line 60
    new-instance v0, Lcom/miui/gallery/adapter/AlbumType$10;

    const-string v1, "RUBBISH"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/adapter/AlbumType$10;-><init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType$10-IA;)V

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->RUBBISH:Lcom/miui/gallery/adapter/AlbumType;

    .line 5
    invoke-static {}, Lcom/miui/gallery/adapter/AlbumType;->$values()[Lcom/miui/gallery/adapter/AlbumType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/adapter/AlbumType;->$VALUES:[Lcom/miui/gallery/adapter/AlbumType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/miui/gallery/adapter/AlbumType-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/adapter/AlbumType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/adapter/AlbumType;
    .locals 1

    .line 5
    const-class v0, Lcom/miui/gallery/adapter/AlbumType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/AlbumType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/adapter/AlbumType;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/gallery/adapter/AlbumType;->$VALUES:[Lcom/miui/gallery/adapter/AlbumType;

    invoke-virtual {v0}, [Lcom/miui/gallery/adapter/AlbumType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/adapter/AlbumType;

    return-object v0
.end method
