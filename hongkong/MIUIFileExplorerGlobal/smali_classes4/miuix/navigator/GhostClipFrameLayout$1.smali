.class Lmiuix/navigator/GhostClipFrameLayout$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/GhostClipFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/GhostClipFrameLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/GhostClipFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/GhostClipFrameLayout$1;->this$0:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/GhostClipFrameLayout$1;->this$0:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-static {v0}, Lmiuix/navigator/GhostClipFrameLayout;->access$000(Lmiuix/navigator/GhostClipFrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmiuix/navigator/GhostClipFrameLayout$1;->this$0:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-static {p1}, Lmiuix/navigator/GhostClipFrameLayout;->access$100(Lmiuix/navigator/GhostClipFrameLayout;)F

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/GhostClipFrameLayout$1;->this$0:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-static {v0}, Lmiuix/navigator/GhostClipFrameLayout;->access$200(Lmiuix/navigator/GhostClipFrameLayout;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/GhostClipFrameLayout$1;->this$0:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-static {v1}, Lmiuix/navigator/GhostClipFrameLayout;->access$200(Lmiuix/navigator/GhostClipFrameLayout;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/GhostClipFrameLayout$1;->this$0:Lmiuix/navigator/GhostClipFrameLayout;

    invoke-static {v0}, Lmiuix/navigator/GhostClipFrameLayout;->access$200(Lmiuix/navigator/GhostClipFrameLayout;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    :goto_0
    return-void
.end method
