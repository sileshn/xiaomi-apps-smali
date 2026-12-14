.class public final Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForTransitionView$transitionViewConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/AnimationManager;->doZoomAnimationForTransitionView(Landroid/view/View;Landroid/graphics/Bitmap;FFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $textBitmap:Landroid/graphics/Bitmap;

.field final synthetic $transitionView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForTransitionView$transitionViewConfig$1;->$transitionView:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForTransitionView$transitionViewConfig$1;->$textBitmap:Landroid/graphics/Bitmap;

    .line 277
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 287
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 288
    const-string p0, "AnimationManager"

    const-string p1, "transitionView animation onBegin"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 280
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 281
    const-string p1, "AnimationManager"

    const-string v0, "transitionView animation onComplete"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForTransitionView$transitionViewConfig$1;->$transitionView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 283
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AnimationManager$doZoomAnimationForTransitionView$transitionViewConfig$1;->$textBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
