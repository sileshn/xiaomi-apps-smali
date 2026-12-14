.class final enum Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;
.super Ljava/lang/Enum;
.source "AlbumCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

.field public static final enum DELETE_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

.field public static final enum DELETE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

.field public static final enum INSERT_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

.field public static final enum INSERT_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

.field public static final enum INSERT_TO_SHARE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

.field public static final enum UPDATE_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

.field public static final enum UPDATE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;
    .locals 7

    .line 889
    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->UPDATE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    sget-object v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    sget-object v2, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->DELETE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    sget-object v3, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_TO_SHARE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    sget-object v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->UPDATE_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    sget-object v5, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    sget-object v6, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->DELETE_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    filled-new-array/range {v0 .. v6}, [Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 890
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    const-string v1, "UPDATE_MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->UPDATE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    const-string v1, "INSERT_MEDIA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    const-string v1, "DELETE_MEDIA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->DELETE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    const-string v1, "INSERT_TO_SHARE_MEDIA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_TO_SHARE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    .line 891
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    const-string v1, "UPDATE_ALBUM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->UPDATE_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    const-string v1, "INSERT_ALBUM"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    const-string v1, "DELETE_ALBUM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->DELETE_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    .line 889
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->$values()[Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->$VALUES:[Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 889
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;
    .locals 1

    .line 889
    const-class v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;
    .locals 1

    .line 889
    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->$VALUES:[Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-virtual {v0}, [Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    return-object v0
.end method
