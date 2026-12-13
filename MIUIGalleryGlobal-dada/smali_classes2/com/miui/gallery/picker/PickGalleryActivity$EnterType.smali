.class public final enum Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;
.super Ljava/lang/Enum;
.source "PickGalleryActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/PickGalleryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

.field public static final enum TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

.field public static final enum TYPE_SHARE_ALBUM_ADD_PHOTO:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

.field public static final enum TYPE_SHARE_ALBUM_CHANGE_BG:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

.field public static final enum TYPR_SHARE_ALBUM_CREATION:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;
    .locals 4

    .line 88
    sget-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    sget-object v1, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPR_SHARE_ALBUM_CREATION:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    sget-object v2, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_SHARE_ALBUM_CHANGE_BG:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    sget-object v3, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_SHARE_ALBUM_ADD_PHOTO:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 89
    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    const-string v1, "TYPE_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_NORMAL:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 90
    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    const-string v1, "TYPR_SHARE_ALBUM_CREATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPR_SHARE_ALBUM_CREATION:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 91
    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    const-string v1, "TYPE_SHARE_ALBUM_CHANGE_BG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_SHARE_ALBUM_CHANGE_BG:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 92
    new-instance v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    const-string v1, "TYPE_SHARE_ALBUM_ADD_PHOTO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->TYPE_SHARE_ALBUM_ADD_PHOTO:Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    .line 88
    invoke-static {}, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->$values()[Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->$VALUES:[Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;
    .locals 1

    .line 88
    const-class v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;
    .locals 1

    .line 88
    sget-object v0, Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->$VALUES:[Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    invoke-virtual {v0}, [Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/picker/PickGalleryActivity$EnterType;

    return-object v0
.end method
