.class public final Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "AlbumDetailAdapter2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->bindContentDescription(Landroid/view/View;Lcom/miui/gallery/provider/cache/IMedia;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/AlbumDetailAdapter2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$1;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    .line 199
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p1, 0x1

    .line 205
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$1;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isHideAlbum()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/adapter/AlbumDetailAdapter2$bindContentDescription$1$1$1;->this$0:Lcom/miui/gallery/adapter/AlbumDetailAdapter2;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/AlbumDetailAdapter2;->isRubbishAlbum()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 207
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 211
    :goto_1
    const-class p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method
