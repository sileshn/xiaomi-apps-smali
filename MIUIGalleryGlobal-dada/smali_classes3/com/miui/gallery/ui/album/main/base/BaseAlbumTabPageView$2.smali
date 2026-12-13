.class public Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;
.super Ljava/lang/Object;
.source "BaseAlbumTabPageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->isInMoveMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->-$$Nest$fputisSetDragItemOffsetWhenStartDrag(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;Z)V

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView$2;->this$0:Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;->-$$Nest$fputisHaveDelayRunnable(Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPageView;Z)V

    return-void
.end method
