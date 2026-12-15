.class Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->initActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$3;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 0

    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onOverlayMaskStateChanged(Z)V
    .locals 3

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$3;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->o(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$3;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->o(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, p1, v1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$3;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->u(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$3;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v2}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->u(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, p1, v1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    :cond_0
    return-void
.end method
