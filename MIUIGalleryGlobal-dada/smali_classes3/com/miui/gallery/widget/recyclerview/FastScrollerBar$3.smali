.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;
.super Ljava/lang/Object;
.source "FastScrollerBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->scrollToTargetProportionTagView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

.field public final synthetic val$scrollX:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 944
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    iput p2, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;->val$scrollX:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 947
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 948
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fgetmFastScrollerThumb(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerThumbView;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 949
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;->val$scrollX:I

    int-to-float p0, p0

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$mverticalScrollTo(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;FF)V

    goto :goto_0

    .line 951
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    iget p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$3;->val$scrollX:I

    int-to-float p0, p0

    invoke-static {p1, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$mhorizontalScrollTo(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;F)V

    :goto_0
    return-void
.end method
