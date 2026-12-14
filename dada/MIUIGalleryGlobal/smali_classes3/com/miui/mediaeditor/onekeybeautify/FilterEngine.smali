.class public Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;
.super Lcom/miui/mediaeditor/onekeybeautify/RenderEngine;
.source "FilterEngine.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/mediaeditor/onekeybeautify/RenderEngine;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public render(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/onekeybeautify/Metadata;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    if-eqz p1, :cond_2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    new-instance p3, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImage;

    iget-object p0, p0, Lcom/miui/mediaeditor/onekeybeautify/FilterEngine;->mContext:Landroid/content/Context;

    invoke-direct {p3, p0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImage;-><init>(Landroid/content/Context;)V

    .line 25
    instance-of p0, p2, Lcom/miui/mediaeditor/onekeybeautify/Renderable;

    if-eqz p0, :cond_1

    .line 26
    check-cast p2, Lcom/miui/mediaeditor/onekeybeautify/Renderable;

    .line 27
    invoke-interface {p2}, Lcom/miui/mediaeditor/onekeybeautify/Renderable;->instantiate()Lcom/miui/filtersdk/filter/base/BaseOriginalFilter;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImage;->setFilter(Lcom/miui/filtersdk/filter/base/GPUImageFilter;)V

    .line 28
    invoke-virtual {p3, p1}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImage;->setImage(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x0

    .line 29
    invoke-virtual {p3, p0}, Lcom/miui/mediaeditor/onekeybeautify/render/GPUImage;->getBitmapWithFilterApplied(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expect to be Renderable,your type: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
