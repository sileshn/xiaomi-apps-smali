.class public Lcom/miui/gallery/ui/PhotoSlimFragment$PhotoSlimActionBarHelper;
.super Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;
.source "PhotoSlimFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoSlimFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoSlimActionBarHelper"
.end annotation


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V
    .locals 0

    .line 424
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper$ThemeConfig;)V

    return-void
.end method


# virtual methods
.method public refreshHomeIconAndColor()V
    .locals 2

    .line 428
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mIsNightMode:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/PhotoSlimFragment$PhotoSlimActionBarHelper;->setHomeColor(Z)V

    .line 429
    iget-boolean v0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->mIsNightMode:Z

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->setHomeText(ZZ)V

    return-void
.end method

.method public setHomeColor(Z)V
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/miui/gallery/ui/actionBar/SimpleThemeActionBarHelper;->mHomeIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 435
    iget p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_LIGHT_RES:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/miui/gallery/ui/actionBar/BaseCommonActionBarHelper;->HOME_ICON_DARk_RES:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
