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
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/SearchPopwindow$1;->val$fallbackRadius:F

    instance-of v1, p1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1}, Lmiuix/smooth/SmoothFrameLayout2;->getCornerRadius()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    move v8, v1

    goto :goto_0

    :cond_1
    move v8, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    :goto_1
    return-void
.end method
