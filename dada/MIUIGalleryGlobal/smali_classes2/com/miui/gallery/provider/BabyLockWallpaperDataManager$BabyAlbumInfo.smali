.class public Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;
.super Ljava/lang/Object;
.source "BabyLockWallpaperDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BabyAlbumInfo"
.end annotation


# instance fields
.field public isOtherShared:Z

.field public isQueryPath:Z

.field public localId:J

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$BabyAlbumInfo;->isQueryPath:Z

    return-void
.end method
