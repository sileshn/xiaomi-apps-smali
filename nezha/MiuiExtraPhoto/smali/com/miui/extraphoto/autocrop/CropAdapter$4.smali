.class Lcom/miui/extraphoto/autocrop/CropAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/CropAdapter;->expendTouchArea(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

.field final synthetic val$expendSize:I

.field final synthetic val$parentView:Landroid/view/View;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->this$0:Lcom/miui/extraphoto/autocrop/CropAdapter;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->val$view:Landroid/view/View;

    iput p3, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->val$expendSize:I

    iput-object p4, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->val$parentView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 180
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 181
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->val$view:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 182
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->val$expendSize:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 183
    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 184
    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 185
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 186
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->val$parentView:Landroid/view/View;

    new-instance v2, Landroid/view/TouchDelegate;

    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter$4;->val$view:Landroid/view/View;

    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
