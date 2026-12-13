.class Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->prepareElevation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)V
    .locals 0

    .line 1544
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1547
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->access$4500(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I

    move-result v1

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->access$4600(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I

    move-result v2

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->access$4700(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I

    move-result v3

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->access$4800(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)I

    move-result v4

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout$1;->this$1:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->access$4900(Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)F

    move-result v5

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
