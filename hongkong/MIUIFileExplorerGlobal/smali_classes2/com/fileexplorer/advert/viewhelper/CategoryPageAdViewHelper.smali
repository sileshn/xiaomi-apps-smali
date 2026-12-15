.class public Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper;
.super Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper$CategoryAdViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CategoryAdViewHolder:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdLayoutResId(Ljava/lang/String;I)I
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAdLayoutResId : adType :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-showType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "ab"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "mi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "mt"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    const-string v3, "yd"

    const-string v4, "fb"

    if-eqz p2, :cond_6

    if-eq p2, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget v0, Lcom/fileexplorer/advert/R$layout;->category_native_common_details_grid:I

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    sget v0, Lcom/fileexplorer/advert/R$layout;->category_native_ad_details_grid:I

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget v0, Lcom/fileexplorer/advert/R$layout;->native_ad_yd_details_grid:I

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget v0, Lcom/fileexplorer/advert/R$layout;->category_native_common_details:I

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    sget v0, Lcom/fileexplorer/advert/R$layout;->category_native_ad_details:I

    goto :goto_2

    :cond_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget v0, Lcom/fileexplorer/advert/R$layout;->native_ad_yd_details:I

    :cond_9
    :goto_2
    return v0
.end method

.method public getExactAdHeight()I
    .locals 1

    const/16 v0, 0x37

    return v0
.end method

.method public getIconViewDimension()[I
    .locals 1

    invoke-static {}, Lcom/fileexplorer/advert/ConstantManager;->getInstance()Lcom/fileexplorer/advert/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fileexplorer/advert/ConstantManager;->getAdIconDimension()I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public getMediaViewDimension()[I
    .locals 1

    const/16 v0, 0xf

    filled-new-array {v0, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public isRoundedImageStyle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public newAdViewHolder(Landroid/view/View;I)Lcom/fileexplorer/advert/viewhelper/NativeAdViewHelper$AdViewHolder;
    .locals 1

    new-instance v0, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper$CategoryAdViewHolder;

    invoke-direct {v0, p1, p2}, Lcom/fileexplorer/advert/viewhelper/CategoryPageAdViewHelper$CategoryAdViewHolder;-><init>(Landroid/view/View;I)V

    return-object v0
.end method
