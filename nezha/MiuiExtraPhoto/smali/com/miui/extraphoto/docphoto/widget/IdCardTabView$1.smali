.class Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

.field final synthetic val$select:Landroid/widget/TextView;

.field final synthetic val$unSelect:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    iput-object p2, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->val$select:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->val$unSelect:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 185
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 186
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->-$$Nest$fputmIsAnimating(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Z)V

    .line 187
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->val$select:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->val$unSelect:Landroid/widget/TextView;

    invoke-static {p1, v0, p0}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->-$$Nest$mupdate(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 179
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 180
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView$1;->this$0:Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;->-$$Nest$fputmIsAnimating(Lcom/miui/extraphoto/docphoto/widget/IdCardTabView;Z)V

    return-void
.end method
