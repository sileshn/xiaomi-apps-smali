.class public Lcom/miui/gallery/provider/BabyLockWallpaperProvider$2;
.super Ljava/lang/Object;
.source "BabyLockWallpaperProvider.java"

# interfaces
.implements Lcom/miui/gallery/util/GalleryUtils$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/GalleryUtils$QueryHandler<",
        "Lcom/miui/gallery/data/local/DBImage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/BabyLockWallpaperProvider;

.field public final synthetic val$segs:Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/BabyLockWallpaperProvider;Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 270
    iput-object p1, p0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$2;->this$0:Lcom/miui/gallery/provider/BabyLockWallpaperProvider;

    iput-object p2, p0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$2;->val$segs:Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;
    .locals 1

    if-eqz p1, :cond_1

    .line 274
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$2;->val$segs:Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;

    iget-boolean p0, p0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;->isSharerAlbum:Z

    if-eqz p0, :cond_0

    .line 276
    new-instance p0, Lcom/miui/gallery/data/local/DBShareImage;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBShareImage;-><init>(Landroid/database/Cursor;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/miui/gallery/data/local/DBCloud;

    invoke-direct {p0, p1}, Lcom/miui/gallery/data/local/DBCloud;-><init>(Landroid/database/Cursor;)V

    :goto_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 270
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$2;->handle(Landroid/database/Cursor;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object p0

    return-object p0
.end method
