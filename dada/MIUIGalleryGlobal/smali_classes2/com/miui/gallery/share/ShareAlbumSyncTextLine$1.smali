.class public final Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;
.super Landroid/text/style/ClickableSpan;
.source "ShareAlbumSyncTextLine.kt"


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;->this$0:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    .line 57
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;->this$0:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->access$getMShareSyncTextLineClickListener$p(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 66
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;->this$0:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    invoke-static {p1}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->access$getMShareSyncTextLineClickListener$p(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;->this$0:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    invoke-static {p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine;->access$getMSyncState$p(Lcom/miui/gallery/share/ShareAlbumSyncTextLine;)Lcom/miui/gallery/base/syncstate/SyncStateInfo;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$OnShareSyncTextLineClickListener;->onClick(Lcom/miui/gallery/base/syncstate/SyncStateInfo;)V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumSyncTextLine$1;->this$0:Lcom/miui/gallery/share/ShareAlbumSyncTextLine;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f060a80

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x0

    .line 61
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
