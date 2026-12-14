.class public Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayHelperHolder;
.super Ljava/lang/Object;
.source "AIAlbumDisplayHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AIAlbumDisplayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AIAlbumDisplayHelperHolder"
.end annotation


# static fields
.field public static final S_INSTANCE:Lcom/miui/gallery/ui/AIAlbumDisplayHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetS_INSTANCE()Lcom/miui/gallery/ui/AIAlbumDisplayHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayHelperHolder;->S_INSTANCE:Lcom/miui/gallery/ui/AIAlbumDisplayHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 64
    new-instance v0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;-><init>(Lcom/miui/gallery/ui/AIAlbumDisplayHelper-IA;)V

    sput-object v0, Lcom/miui/gallery/ui/AIAlbumDisplayHelper$AIAlbumDisplayHelperHolder;->S_INSTANCE:Lcom/miui/gallery/ui/AIAlbumDisplayHelper;

    return-void
.end method
