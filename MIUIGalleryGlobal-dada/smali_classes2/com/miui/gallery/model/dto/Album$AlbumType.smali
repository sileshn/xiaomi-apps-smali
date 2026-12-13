.class public final enum Lcom/miui/gallery/model/dto/Album$AlbumType;
.super Ljava/lang/Enum;
.source "Album.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/dto/Album;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlbumType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/model/dto/Album$AlbumType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum BABY:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum CREATIVE:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum NORMAL:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum OTHERS_SHARE:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum OTHER_ALBUMS:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum PINNED:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum SYSTEM:Lcom/miui/gallery/model/dto/Album$AlbumType;

.field public static final enum USER_CREATE:Lcom/miui/gallery/model/dto/Album$AlbumType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/model/dto/Album$AlbumType;
    .locals 8

    .line 683
    sget-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->PINNED:Lcom/miui/gallery/model/dto/Album$AlbumType;

    sget-object v1, Lcom/miui/gallery/model/dto/Album$AlbumType;->SYSTEM:Lcom/miui/gallery/model/dto/Album$AlbumType;

    sget-object v2, Lcom/miui/gallery/model/dto/Album$AlbumType;->BABY:Lcom/miui/gallery/model/dto/Album$AlbumType;

    sget-object v3, Lcom/miui/gallery/model/dto/Album$AlbumType;->CREATIVE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    sget-object v4, Lcom/miui/gallery/model/dto/Album$AlbumType;->USER_CREATE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    sget-object v5, Lcom/miui/gallery/model/dto/Album$AlbumType;->NORMAL:Lcom/miui/gallery/model/dto/Album$AlbumType;

    sget-object v6, Lcom/miui/gallery/model/dto/Album$AlbumType;->OTHERS_SHARE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    sget-object v7, Lcom/miui/gallery/model/dto/Album$AlbumType;->OTHER_ALBUMS:Lcom/miui/gallery/model/dto/Album$AlbumType;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 687
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "PINNED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->PINNED:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 691
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "SYSTEM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->SYSTEM:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 695
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "BABY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->BABY:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 699
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "CREATIVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->CREATIVE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 700
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "USER_CREATE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->USER_CREATE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 704
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "NORMAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->NORMAL:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 708
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "OTHERS_SHARE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->OTHERS_SHARE:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 716
    new-instance v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    const-string v1, "OTHER_ALBUMS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/model/dto/Album$AlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->OTHER_ALBUMS:Lcom/miui/gallery/model/dto/Album$AlbumType;

    .line 683
    invoke-static {}, Lcom/miui/gallery/model/dto/Album$AlbumType;->$values()[Lcom/miui/gallery/model/dto/Album$AlbumType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->$VALUES:[Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 683
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$AlbumType;
    .locals 1

    .line 683
    const-class v0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/model/dto/Album$AlbumType;
    .locals 1

    .line 683
    sget-object v0, Lcom/miui/gallery/model/dto/Album$AlbumType;->$VALUES:[Lcom/miui/gallery/model/dto/Album$AlbumType;

    invoke-virtual {v0}, [Lcom/miui/gallery/model/dto/Album$AlbumType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/model/dto/Album$AlbumType;

    return-object v0
.end method
