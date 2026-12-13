.class public Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;
.super Ljava/lang/Object;
.source "HomeContentFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->applyMaskViewGradientBlur(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 1566
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1569
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$fgetmMaskView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1570
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$fgetmMaskView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    .line 1571
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$fgetmMaskView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 1572
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$fgetmMaskView(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$4;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lmiuix/core/util/MiuiBlurUtils;->setBgCommonLinearGradientBlur(Landroid/view/View;IF)Z

    :cond_0
    return-void
.end method
