.class public Lcom/miui/gallery/share/ShareAlbumCacheManager$SingletonHolder;
.super Ljava/lang/Object;
.source "ShareAlbumCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/ShareAlbumCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/share/ShareAlbumCacheManager;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/share/ShareAlbumCacheManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/share/ShareAlbumCacheManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/share/ShareAlbumCacheManager;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 51
    new-instance v0, Lcom/miui/gallery/share/ShareAlbumCacheManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;-><init>(Lcom/miui/gallery/share/ShareAlbumCacheManager-IA;)V

    sput-object v0, Lcom/miui/gallery/share/ShareAlbumCacheManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/share/ShareAlbumCacheManager;

    return-void
.end method
