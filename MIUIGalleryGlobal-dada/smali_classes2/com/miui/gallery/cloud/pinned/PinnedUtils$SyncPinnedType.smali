.class public final enum Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;
.super Ljava/lang/Enum;
.source "PinnedUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/pinned/PinnedUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SyncPinnedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

.field public static final enum NORMAL:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

.field public static final enum SYSTEM_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

.field public static final enum UNSYNC_VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

.field public static final enum VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;
    .locals 4

    .line 0
    sget-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->NORMAL:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    sget-object v1, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->SYSTEM_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    sget-object v2, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    sget-object v3, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->UNSYNC_VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 283
    new-instance v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->NORMAL:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    new-instance v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    const-string v1, "SYSTEM_ALBUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->SYSTEM_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    new-instance v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    const-string v1, "VIRTUAL_ALBUM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    new-instance v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    const-string v1, "UNSYNC_VIRTUAL_ALBUM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->UNSYNC_VIRTUAL_ALBUM:Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    invoke-static {}, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->$values()[Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->$VALUES:[Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 282
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;
    .locals 1

    const-class v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 284
    check-cast p0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;->$VALUES:[Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 284
    check-cast v0, [Lcom/miui/gallery/cloud/pinned/PinnedUtils$SyncPinnedType;

    return-object v0
.end method
