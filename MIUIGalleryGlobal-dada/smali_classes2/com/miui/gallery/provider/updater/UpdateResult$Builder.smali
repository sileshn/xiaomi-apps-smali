.class public Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
.super Ljava/lang/Object;
.source "UpdateResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/updater/UpdateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public isRecreateAlbumTable:Z

.field public isRecreateCardLicenseMediaTable:Z

.field public isRecreateCardLicenseTable:Z

.field public isRecreateCloudSettingsTable:Z

.field public isRecreateCloudTable:Z

.field public isRecreateCloudUserTable:Z

.field public isRecreateFavoriteTable:Z

.field public isRecreatePeopleFaceTable:Z

.field public isRecreateShareAlbumTable:Z

.field public isRecreateShareImageTable:Z

.field public isRecreateShareUserTable:Z

.field public success:Z

.field public upgradeViewsAndTriggers:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetisRecreateAlbumTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateAlbumTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreateCloudSettingsTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudSettingsTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreateCloudTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreateCloudUserTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudUserTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreateFavoriteTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateFavoriteTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreatePeopleFaceTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreatePeopleFaceTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreateShareAlbumTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareAlbumTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreateShareImageTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareImageTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisRecreateShareUserTable(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareUserTable:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetsuccess(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->success:Z

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->success:Z

    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateAlbumTable:Z

    .line 109
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudTable:Z

    .line 110
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudSettingsTable:Z

    .line 111
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareUserTable:Z

    .line 112
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareAlbumTable:Z

    .line 113
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareImageTable:Z

    .line 114
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudUserTable:Z

    .line 115
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreatePeopleFaceTable:Z

    .line 116
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateFavoriteTable:Z

    .line 118
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCardLicenseTable:Z

    .line 119
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCardLicenseMediaTable:Z

    .line 121
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->upgradeViewsAndTriggers:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/provider/updater/UpdateResult;
    .locals 2

    .line 184
    new-instance v0, Lcom/miui/gallery/provider/updater/UpdateResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/provider/updater/UpdateResult;-><init>(Lcom/miui/gallery/provider/updater/UpdateResult$Builder;Lcom/miui/gallery/provider/updater/UpdateResult-IA;)V

    return-object v0
.end method

.method public recreateTableAlbum()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateAlbumTable:Z

    return-object p0
.end method

.method public recreateTableCloud()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudTable:Z

    return-object p0
.end method

.method public recreateTableCloudSettings()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudSettingsTable:Z

    return-object p0
.end method

.method public recreateTableCloudUser()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateCloudUserTable:Z

    return-object p0
.end method

.method public recreateTableFavorite()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateFavoriteTable:Z

    return-object p0
.end method

.method public recreateTablePeopleFace()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreatePeopleFaceTable:Z

    return-object p0
.end method

.method public recreateTableShareAlbum()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareAlbumTable:Z

    return-object p0
.end method

.method public recreateTableShareImage()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareImageTable:Z

    return-object p0
.end method

.method public recreateTableShareUser()Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->isRecreateShareUserTable:Z

    return-object p0
.end method

.method public success(Z)Lcom/miui/gallery/provider/updater/UpdateResult$Builder;
    .locals 0

    .line 124
    iput-boolean p1, p0, Lcom/miui/gallery/provider/updater/UpdateResult$Builder;->success:Z

    return-object p0
.end method
