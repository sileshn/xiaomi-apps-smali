.class public final Lcom/xiaomi/pendant/PendantDrawable;
.super Lcom/xiaomi/pendant/Pendant;
.source "SourceFile"


# instance fields
.field private final drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v1, v0}, Lcom/xiaomi/pendant/Pendant;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final draw(Landroid/graphics/drawable/Drawable;Lcom/xiaomi/pendant/canvas/ICanvas;)V
    .locals 0

    .line 37
    invoke-interface {p2, p1}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLayerGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/xiaomi/pendant/PendantDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    iget-object p2, p0, Lcom/xiaomi/pendant/PendantDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/pendant/PendantDrawable;->draw(Landroid/graphics/drawable/Drawable;Lcom/xiaomi/pendant/canvas/ICanvas;)V

    return-void
.end method

.method public intrinsicSize()Landroid/util/Size;
    .locals 2

    .line 25
    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/xiaomi/pendant/PendantDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object p0, p0, Lcom/xiaomi/pendant/PendantDrawable;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
