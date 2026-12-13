.class public final enum Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;
.super Ljava/lang/Enum;
.source "WidgetAlbumType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

.field public static final enum ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

.field public static final enum CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

.field public static final enum FAVORITE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

.field public static final enum JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

.field public static final enum PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

.field public static final enum PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

.field public static final enum SHARE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;
    .locals 7

    .line 3
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->FAVORITE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->SHARE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    sget-object v3, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    sget-object v4, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    sget-object v5, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    sget-object v6, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    filled-new-array/range {v0 .. v6}, [Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "ALBUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 11
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "FAVORITE_ALBUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->FAVORITE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 15
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "SHARE_ALBUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->SHARE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 19
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "PEOPLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 23
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "PEOPLE_GROUP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 27
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "JOURNEY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->JOURNEY:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 31
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    .line 3
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->$values()[Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->$VALUES:[Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    return-object p0
.end method

.method public static valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;
    .locals 0

    .line 35
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->$VALUES:[Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    invoke-virtual {v0}, [Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    return-object v0
.end method
