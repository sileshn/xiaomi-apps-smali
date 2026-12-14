.class public Lcom/miui/gallery/provider/cache/SearchIconDiskCache$SingletonHolder;
.super Ljava/lang/Object;
.source "SearchIconDiskCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/SearchIconDiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/provider/cache/SearchIconDiskCache;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/provider/cache/SearchIconDiskCache;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/cache/SearchIconDiskCache$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/cache/SearchIconDiskCache;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 27
    new-instance v0, Lcom/miui/gallery/provider/cache/SearchIconDiskCache;

    new-instance v1, Ljava/io/File;

    const-string v2, "/Android/data/com.miui.gallery/cache/searchIconCache"

    .line 28
    invoke-static {v2}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x3200000

    const/4 v3, 0x0

    const/16 v4, 0x15e

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/miui/gallery/provider/cache/SearchIconDiskCache;-><init>(Ljava/io/File;IILcom/miui/gallery/provider/cache/SearchIconDiskCache-IA;)V

    sput-object v0, Lcom/miui/gallery/provider/cache/SearchIconDiskCache$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/cache/SearchIconDiskCache;

    return-void
.end method
