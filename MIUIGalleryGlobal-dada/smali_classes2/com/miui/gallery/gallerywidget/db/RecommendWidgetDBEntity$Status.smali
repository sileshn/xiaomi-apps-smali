.class public final enum Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;
.super Ljava/lang/Enum;
.source "RecommendWidgetDBEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

.field public static final enum FALSE:Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

.field public static final enum TRUE:Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;


# instance fields
.field final value:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;
    .locals 2

    .line 231
    sget-object v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->TRUE:Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    sget-object v1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->FALSE:Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 232
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    const-string v1, "TRUE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->TRUE:Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    .line 233
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    const-string v1, "FALSE"

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->FALSE:Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    .line 231
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->$values()[Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->$VALUES:[Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 235
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 236
    iput p3, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;
    .locals 1

    .line 231
    const-class v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;
    .locals 1

    .line 231
    sget-object v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->$VALUES:[Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    invoke-virtual {v0}, [Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    return-object v0
.end method
