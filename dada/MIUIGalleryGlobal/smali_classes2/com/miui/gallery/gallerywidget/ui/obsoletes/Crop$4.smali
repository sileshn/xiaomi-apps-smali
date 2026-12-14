.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$4;
.super Ljava/lang/Object;
.source "Crop.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$4;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$4;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    iget-object v0, p1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->mCropArea:Landroid/graphics/RectF;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;->-$$Nest$fgetmWindowAnimator(Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$4;->this$0:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->invalidate()V

    return-void
.end method
