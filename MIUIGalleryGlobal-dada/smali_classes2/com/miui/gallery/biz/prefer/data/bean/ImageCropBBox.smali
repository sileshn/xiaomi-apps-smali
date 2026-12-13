.class public final enum Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
.super Ljava/lang/Enum;
.source "ImageCropBBox.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

.field public static final enum CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

.field public static final enum CROP_BBOX_2_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

.field public static final enum CROP_BBOX_2_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

.field public static final enum CROP_BBOX_4_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
    .locals 4

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    sget-object v1, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    sget-object v2, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    sget-object v3, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_4_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    const-string v1, "CROP_BBOX_1_1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_1_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    .line 5
    new-instance v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    const-string v1, "CROP_BBOX_2_1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_1:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    .line 6
    new-instance v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    const-string v1, "CROP_BBOX_2_3"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_2_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    .line 7
    new-instance v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    const-string v1, "CROP_BBOX_4_3"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->CROP_BBOX_4_3:Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    invoke-static {}, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->$values()[Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->$VALUES:[Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
    .locals 1

    const-class v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 8
    check-cast p0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;
    .locals 1

    sget-object v0, Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;->$VALUES:[Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, [Lcom/miui/gallery/biz/prefer/data/bean/ImageCropBBox;

    return-object v0
.end method
