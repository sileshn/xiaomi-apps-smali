.class public final Lcom/miui/gallery/widget/FloatingTextView$hide$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatingTextView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/FloatingTextView;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/FloatingTextView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/FloatingTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/widget/FloatingTextView$hide$1;->this$0:Lcom/miui/gallery/widget/FloatingTextView;

    .line 111
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/widget/FloatingTextView$hide$1;->this$0:Lcom/miui/gallery/widget/FloatingTextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 114
    iget-object p0, p0, Lcom/miui/gallery/widget/FloatingTextView$hide$1;->this$0:Lcom/miui/gallery/widget/FloatingTextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
