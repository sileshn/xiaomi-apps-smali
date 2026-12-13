.class public final enum Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;
.super Ljava/lang/Enum;
.source "BurstPhotoConstants.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum DELETE_CONFIRM:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum DELETE_ERROR:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum DOWNLOAD:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum NETWORK_CTA:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum NETWORK_METERED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum NETWORK_UNCONNECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum OPTIONS:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum PROCESSING:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum RESOLUTION:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum SAVE_FAILED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

.field public static final enum VIDEO_COMPRESS:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;
    .locals 11

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->OPTIONS:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_UNCONNECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v2, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_METERED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v3, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_CTA:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->DELETE_CONFIRM:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v5, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->DELETE_ERROR:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v6, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->PROCESSING:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v7, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->RESOLUTION:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v8, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->DOWNLOAD:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v9, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->VIDEO_COMPRESS:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    sget-object v10, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->SAVE_FAILED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    filled-new-array/range {v0 .. v10}, [Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "OPTIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->OPTIONS:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 27
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "NETWORK_UNCONNECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_UNCONNECTED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 30
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "NETWORK_METERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_METERED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 33
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "NETWORK_CTA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->NETWORK_CTA:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 36
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "DELETE_CONFIRM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->DELETE_CONFIRM:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 39
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "DELETE_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->DELETE_ERROR:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 42
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "PROCESSING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->PROCESSING:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 45
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "RESOLUTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->RESOLUTION:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 48
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "DOWNLOAD"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->DOWNLOAD:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 51
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "VIDEO_COMPRESS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->VIDEO_COMPRESS:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const-string v1, "SAVE_FAILED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->SAVE_FAILED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    invoke-static {}, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->$values()[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->$VALUES:[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;
    .locals 1

    const-class v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 55
    check-cast p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->$VALUES:[Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 55
    check-cast v0, [Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    return-object v0
.end method
