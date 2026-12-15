.class public final Llk/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llk/u5;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPendingScreenshot()Landroid/graphics/Bitmap;
    .locals 0

    sget-object p0, Llk/v5;->l:Ljava/lang/ref/SoftReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPendingTopInset()F
    .locals 0

    sget p0, Llk/v5;->m:F

    return p0
.end method

.method public final setPendingScreenshot(Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-object p0, Llk/v5;->l:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public final setPendingTopInset(F)V
    .locals 0

    sput p1, Llk/v5;->m:F

    return-void
.end method
