.class public final Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;
.super Ljava/lang/Object;
.source "GoogleSyncDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;
    .locals 2

    const-string p0, "cursor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance p0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;

    invoke-direct {p0}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;-><init>()V

    const/4 v0, 0x0

    .line 85
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->setCloudId(J)V

    const/4 v0, 0x1

    .line 86
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->setLocalFlag(I)V

    const/4 v0, 0x2

    .line 87
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->setServerStatus(Ljava/lang/String;)V

    return-object p0
.end method
