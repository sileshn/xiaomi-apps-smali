.class public Lcom/miui/gallery/Config$ThumbConfig$Placeholder;
.super Lcom/miui/gallery/util/LazyValue;
.source "Config.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/Config$ThumbConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Placeholder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/LazyValue<",
        "Landroid/util/Size;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public mIsDarkModeOnInit:Z


# direct methods
.method public static bridge synthetic -$$Nest$mautoGet(Lcom/miui/gallery/Config$ThumbConfig$Placeholder;Landroid/util/Size;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->autoGet(Landroid/util/Size;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 262
    invoke-direct {p0}, Lcom/miui/gallery/util/LazyValue;-><init>()V

    const/4 v0, 0x0

    .line 263
    iput-boolean v0, p0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->mIsDarkModeOnInit:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/Config$ThumbConfig$Placeholder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;-><init>()V

    return-void
.end method


# virtual methods
.method public final autoGet(Landroid/util/Size;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 276
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 277
    :goto_0
    iget-boolean v1, p0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->mIsDarkModeOnInit:Z

    if-eq v0, v1, :cond_1

    .line 278
    invoke-virtual {p0}, Lcom/miui/gallery/util/LazyValue;->reset()V

    .line 280
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public onInit(Landroid/util/Size;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 266
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->mIsDarkModeOnInit:Z

    .line 267
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f08047f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 268
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 269
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 270
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v2, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 271
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 272
    new-instance p0, Lcom/miui/gallery/Config$PlaceholderDrawable;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/Config$PlaceholderDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 262
    check-cast p1, Landroid/util/Size;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/Config$ThumbConfig$Placeholder;->onInit(Landroid/util/Size;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
