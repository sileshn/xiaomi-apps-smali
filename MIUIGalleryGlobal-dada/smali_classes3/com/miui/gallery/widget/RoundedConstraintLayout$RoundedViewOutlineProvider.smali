.class public Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "RoundedConstraintLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/RoundedConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RoundedViewOutlineProvider"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/RoundedConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/RoundedConstraintLayout;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider;->this$0:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/widget/RoundedConstraintLayout;Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider;-><init>(Lcom/miui/gallery/widget/RoundedConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object p0, p0, Lcom/miui/gallery/widget/RoundedConstraintLayout$RoundedViewOutlineProvider;->this$0:Lcom/miui/gallery/widget/RoundedConstraintLayout;

    invoke-static {p0}, Lcom/miui/gallery/widget/RoundedConstraintLayout;->-$$Nest$fgetmRadius(Lcom/miui/gallery/widget/RoundedConstraintLayout;)I

    move-result p0

    int-to-float v5, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
