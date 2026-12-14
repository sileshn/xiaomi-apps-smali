.class public final Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;
.super Ljava/lang/Object;
.source "GoogleSyncDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlobalSyncItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;


# instance fields
.field public cloudId:J

.field public localFlag:I

.field public serverStatus:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->Companion:Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLocalFlag()I
    .locals 0

    .line 79
    iget p0, p0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->localFlag:I

    return p0
.end method

.method public final getServerStatus()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->serverStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final setCloudId(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->cloudId:J

    return-void
.end method

.method public final setLocalFlag(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->localFlag:I

    return-void
.end method

.method public final setServerStatus(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/googlecloud/utils/GoogleSyncDataUtils$GlobalSyncItem;->serverStatus:Ljava/lang/String;

    return-void
.end method
