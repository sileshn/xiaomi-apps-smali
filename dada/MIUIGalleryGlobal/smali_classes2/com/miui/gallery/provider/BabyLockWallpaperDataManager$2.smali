.class public Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$2;
.super Ljava/lang/Object;
.source "BabyLockWallpaperDataManager.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$2;->this$0:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 122
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$2;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 1

    .line 125
    iget-object p1, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$2;->this$0:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    const/16 v0, 0x14

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->-$$Nest$mintialAlbumAndPhotos(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;[I)V

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager$2;->this$0:Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->-$$Nest$mintialAlbumAndPhotos(Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;[I)V

    const/4 p0, 0x0

    return-object p0
.end method
