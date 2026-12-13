.class public Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$PhotoObserver;
.super Landroid/database/ContentObserver;
.source "BabyLockWallpaperDataManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;Landroid/os/Handler;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$PhotoObserver;->this$0:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    .line 74
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 80
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 81
    const-string p1, "BabyLockWallpaperDataManager"

    const-string/jumbo v0, "onChange: ready to refresh"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$PhotoObserver;->this$0:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->refresh()V

    return-void
.end method
