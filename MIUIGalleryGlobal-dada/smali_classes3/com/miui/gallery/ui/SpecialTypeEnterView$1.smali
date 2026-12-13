.class public Lcom/miui/gallery/ui/SpecialTypeEnterView$1;
.super Ljava/lang/Object;
.source "SpecialTypeEnterView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SpecialTypeEnterView;->attachDimmerView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SpecialTypeEnterView;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SpecialTypeEnterView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 277
    iput-object p1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView$1;->this$0:Lcom/miui/gallery/ui/SpecialTypeEnterView;

    iput-object p2, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 280
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView$1;->val$view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->attachDimmerView(Landroid/view/View;IF)V

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/ui/SpecialTypeEnterView$1;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
