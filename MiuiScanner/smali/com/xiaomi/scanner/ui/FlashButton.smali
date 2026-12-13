.class public Lcom/xiaomi/scanner/ui/FlashButton;
.super Landroid/widget/FrameLayout;
.source "FlashButton.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;
    }
.end annotation


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private onTurnFlashListener:Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;

.field private toggleButton:Landroid/widget/ToggleButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/scanner/ui/FlashButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/scanner/ui/FlashButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0045

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a02ae

    .line 44
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/ui/FlashButton;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ToggleButton;

    iput-object p1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->toggleButton:Landroid/widget/ToggleButton;

    const p1, 0x7f0a0135

    .line 45
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/ui/FlashButton;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->imageView:Landroid/widget/ImageView;

    .line 47
    iget-object p1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->toggleButton:Landroid/widget/ToggleButton;

    invoke-virtual {p1, p0}, Landroid/widget/ToggleButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/ui/FlashButton;->setEnabled(Z)V

    .line 75
    iget-object p1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 76
    iget-object p1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->onTurnFlashListener:Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;

    if-eqz p1, :cond_0

    .line 77
    invoke-interface {p1, p2}, Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;->onTurnFlash(Z)V

    :cond_0
    return-void
.end method

.method public resetFlashView()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/FlashButton;->toggleButton:Landroid/widget/ToggleButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/FlashButton;->imageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public setFlashViewWhetherToCheck(Ljava/lang/Boolean;)V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/FlashButton;->toggleButton:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/FlashButton;->imageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public setMainBack()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/FlashButton;->toggleButton:Landroid/widget/ToggleButton;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0}, Landroid/widget/ToggleButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 84
    invoke-virtual {p0}, Lcom/xiaomi/scanner/ui/FlashButton;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07009c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->toggleButton:Landroid/widget/ToggleButton;

    invoke-virtual {v1, v0}, Landroid/widget/ToggleButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/ui/FlashButton;->imageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/xiaomi/scanner/ui/FlashButton;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700be

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 89
    iget-object v1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->imageView:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method public setOnTurnFlashListener(Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/xiaomi/scanner/ui/FlashButton;->onTurnFlashListener:Lcom/xiaomi/scanner/ui/FlashButton$OnTurnFlashListener;

    return-void
.end method
