.class public final enum Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;
.super Ljava/lang/Enum;
.source "BurstPhotoConstants.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field public static final enum BURST_SAVE_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field public static final enum BURST_SAVE_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field public static final enum TIME_BURST_EXPORT_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field public static final enum TIME_BURST_EXPORT_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field public static final enum TIME_BURST_EXPORT_VIDEO:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;
    .locals 5

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->BURST_SAVE_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->BURST_SAVE_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    sget-object v2, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_VIDEO:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    sget-object v3, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const-string v1, "BURST_SAVE_SELECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->BURST_SAVE_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    .line 9
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const-string v1, "BURST_SAVE_ALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->BURST_SAVE_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    .line 12
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const-string v1, "TIME_BURST_EXPORT_VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_VIDEO:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    .line 15
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const-string v1, "TIME_BURST_EXPORT_ALL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_ALL:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    .line 18
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const-string v1, "TIME_BURST_EXPORT_SELECTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->TIME_BURST_EXPORT_SELECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {}, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->$values()[Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->$VALUES:[Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;
    .locals 1

    const-class v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 19
    check-cast p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;
    .locals 1

    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;->$VALUES:[Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, [Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    return-object v0
.end method
