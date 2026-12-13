.class public final enum Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;
.super Ljava/lang/Enum;
.source "GalleryGridDynamicColumnUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Strategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

.field public static final enum COLUMN_COUNT_FIRST:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

.field public static final enum COLUMN_WIDTH_FIRST:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;
    .locals 2

    .line 0
    sget-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->COLUMN_COUNT_FIRST:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    sget-object v1, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->COLUMN_WIDTH_FIRST:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 275
    new-instance v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    const-string v1, "COLUMN_COUNT_FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->COLUMN_COUNT_FIRST:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    new-instance v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    const-string v1, "COLUMN_WIDTH_FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->COLUMN_WIDTH_FIRST:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    invoke-static {}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->$values()[Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->$VALUES:[Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 274
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;
    .locals 1

    const-class v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 276
    check-cast p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;
    .locals 1

    sget-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;->$VALUES:[Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 276
    check-cast v0, [Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnUtil$Strategy;

    return-object v0
.end method
