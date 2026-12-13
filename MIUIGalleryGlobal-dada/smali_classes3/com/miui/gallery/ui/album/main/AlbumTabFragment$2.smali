.class public Lcom/miui/gallery/ui/album/main/AlbumTabFragment$2;
.super Ljava/lang/Object;
.source "AlbumTabFragment.java"

# interfaces
.implements Lmiuix/core/view/ViewCompatOnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->addScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$2;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$2;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fputlayoutScroll(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Z)V

    return-void
.end method

.method public onStateChanged(IIZ)V
    .locals 0

    if-nez p2, :cond_0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/ui/album/main/AlbumTabFragment$2;->this$0:Lcom/miui/gallery/ui/album/main/AlbumTabFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/album/main/AlbumTabFragment;->-$$Nest$fputlayoutScroll(Lcom/miui/gallery/ui/album/main/AlbumTabFragment;Z)V

    :cond_0
    return-void
.end method
