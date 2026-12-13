.class public Lcom/miui/gallery/provider/updater/GalleryDBUpdater83;
.super Lcom/miui/gallery/provider/updater/GalleryDBUpdater;
.source "GalleryDBUpdater83.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/miui/gallery/provider/updater/GalleryDBUpdater;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/updater/UpdateResult;)Lcom/miui/gallery/provider/updater/UpdateResult;
    .locals 1

    .line 34
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 35
    const-string p2, "location"

    invoke-virtual {p0, p2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 36
    const-string p2, "cloud"

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, v0}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    sget-object p0, Lcom/miui/gallery/data/LocationGenerator;->Companion:Lcom/miui/gallery/data/LocationGenerator$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/data/LocationGenerator$Companion;->getInstance()Lcom/miui/gallery/data/LocationGenerator;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/LocationGenerator;->generateAsync(Landroid/content/Context;)V

    .line 38
    invoke-static {}, Lcom/miui/gallery/provider/updater/UpdateResult;->defaultResult()Lcom/miui/gallery/provider/updater/UpdateResult;

    move-result-object p0

    return-object p0
.end method

.method public handle(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x4a

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
