.class public Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper$ShapeOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShapeOutlineProvider"
.end annotation


# instance fields
.field private final mHelper:Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 128
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper$ShapeOutlineProvider;->mHelper:Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 133
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper$ShapeOutlineProvider;->mHelper:Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper$ShapeOutlineProvider;->mHelper:Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->getRadius()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper$ShapeOutlineProvider;->mHelper:Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/FloatingPanelHelper;->getRadius()F

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    move-object v1, p2

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p2, p0, p1}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void
.end method
