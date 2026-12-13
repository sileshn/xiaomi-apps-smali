.class Lmiuix/appcompat/app/SearchPopwindow$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchPopwindow;->installRoundRectOutline(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/SearchPopwindow;

.field final synthetic val$fallbackRadius:F


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/SearchPopwindow;F)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopwindow$1;->this$0:Lmiuix/appcompat/app/SearchPopwindow;

    iput p2, p0, Lmiuix/appcompat/app/SearchPopwindow$1;->val$fallbackRadius:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget p0, p0, Lmiuix/appcompat/app/SearchPopwindow$1;->val$fallbackRadius:F

    instance-of v0, p1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Lmiuix/smooth/SmoothFrameLayout2;->getCornerRadius()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    :goto_1
    return-void
.end method
