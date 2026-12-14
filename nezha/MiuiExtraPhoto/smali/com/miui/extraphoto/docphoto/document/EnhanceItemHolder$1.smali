.class Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder$1;->this$0:Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 40
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder$1;->this$0:Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;

    iget-object p1, p1, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;->mConfigIndicator:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 41
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder$1;->this$0:Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/EnhanceItemHolder;->mConfigIndicator:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    return-void
.end method
