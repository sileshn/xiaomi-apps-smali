.class public Lcom/miui/gallery/video/VideoProgressSeekBar$3;
.super Landroid/view/View$AccessibilityDelegate;
.source "VideoProgressSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/VideoProgressSeekBar;->addSeekTalkback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoProgressSeekBar;)V
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$3;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 301
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 302
    iget-object p0, p0, Lcom/miui/gallery/video/VideoProgressSeekBar$3;->this$0:Lcom/miui/gallery/video/VideoProgressSeekBar;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/video/VideoProgressSeekBar;->-$$Nest$mgetSeekTalkbackContent(Lcom/miui/gallery/video/VideoProgressSeekBar;Z)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
