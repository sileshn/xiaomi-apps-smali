.class public final Lcom/xiaomi/pendant/PendantBackground;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private color:I

.field private image:Landroid/graphics/Bitmap;

.field private shader:Landroid/graphics/BitmapShader;

.field private texture:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "PendantBackground"

    iput-object v0, p0, Lcom/xiaomi/pendant/PendantBackground;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/xiaomi/pendant/PendantBackground;->color:I

    return p0
.end method

.method public final getImage()Landroid/graphics/Bitmap;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantBackground;->image:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getShader()Landroid/graphics/BitmapShader;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantBackground;->shader:Landroid/graphics/BitmapShader;

    return-object p0
.end method

.method public final setColor(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/xiaomi/pendant/PendantBackground;->color:I

    return-void
.end method

.method public final setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBackground;->image:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setShader(Landroid/graphics/BitmapShader;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBackground;->shader:Landroid/graphics/BitmapShader;

    return-void
.end method

.method public final setTexture(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantBackground;->texture:Landroid/graphics/Bitmap;

    return-void
.end method
