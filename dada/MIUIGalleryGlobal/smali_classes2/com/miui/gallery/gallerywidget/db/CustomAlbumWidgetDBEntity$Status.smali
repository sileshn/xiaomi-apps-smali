.class public final enum Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;
.super Ljava/lang/Enum;
.source "CustomAlbumWidgetDBEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

.field public static final enum FALSE:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

.field public static final enum TRUE:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;


# instance fields
.field final value:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;
    .locals 2

    .line 197
    sget-object v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->TRUE:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    sget-object v1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->FALSE:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 198
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    const-string v1, "TRUE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->TRUE:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    .line 199
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    const-string v1, "FALSE"

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->FALSE:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    .line 197
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->$values()[Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->$VALUES:[Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 202
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 203
    iput p3, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;
    .locals 1

    .line 197
    const-class v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;
    .locals 1

    .line 197
    sget-object v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->$VALUES:[Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    invoke-virtual {v0}, [Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    return-object v0
.end method
