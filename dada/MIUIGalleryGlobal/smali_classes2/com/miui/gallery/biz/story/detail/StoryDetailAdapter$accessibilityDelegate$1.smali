.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;
.super Landroid/view/View$AccessibilityDelegate;
.source "StoryDetailAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/TileLayoutManager$TileLayoutParamsGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    .line 43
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

    .line 45
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 46
    const-string p1, "android.view.View"

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 47
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter$accessibilityDelegate$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;->access$isInChoiceMode$p(Lcom/miui/gallery/biz/story/detail/StoryDetailAdapter;)Z

    move-result p0

    xor-int/2addr p0, p1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    return-void
.end method
