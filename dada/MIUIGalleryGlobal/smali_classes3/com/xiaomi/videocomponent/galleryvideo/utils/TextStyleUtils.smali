.class public Lcom/xiaomi/videocomponent/galleryvideo/utils/TextStyleUtils;
.super Ljava/lang/Object;
.source "TextStyleUtils.java"


# direct methods
.method public static varargs setMiLanPro_medium([Landroid/widget/TextView;)V
    .locals 4

    .line 18
    const-string/jumbo v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 19
    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    .line 20
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
