.class Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

.field final synthetic val$drawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$initialMatrix:Landroid/graphics/Matrix;

.field final synthetic val$maxZoom:F

.field final synthetic val$minZoom:F


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V
    .locals 0

    .line 473
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$initialMatrix:Landroid/graphics/Matrix;

    iput p4, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$minZoom:F

    iput p5, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$maxZoom:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 476
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$initialMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$minZoom:F

    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$1;->val$maxZoom:F

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->setImageDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FF)V

    return-void
.end method
