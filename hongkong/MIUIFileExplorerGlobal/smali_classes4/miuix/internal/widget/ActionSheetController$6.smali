.class Lmiuix/internal/widget/ActionSheetController$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/widget/ActionSheetController;->setupMaterial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/internal/widget/ActionSheetController;

.field final synthetic val$surface:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/internal/widget/ActionSheetController;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController$6;->this$0:Lmiuix/internal/widget/ActionSheetController;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController$6;->val$surface:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController$6;->this$0:Lmiuix/internal/widget/ActionSheetController;

    invoke-static {v0}, Lmiuix/internal/widget/ActionSheetController;->access$600(Lmiuix/internal/widget/ActionSheetController;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController$6;->val$surface:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->getPassWindowBlurEnabled(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lmiuix/internal/widget/ActionSheetController;->access$700()Lmiuix/theme/token/MaterialDayNightToken;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController$6;->this$0:Lmiuix/internal/widget/ActionSheetController;

    invoke-static {v1}, Lmiuix/internal/widget/ActionSheetController;->access$800(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController$6;->val$surface:Landroid/view/View;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/core/util/HyperMaterialUtils;->applyContainer(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController$6;->val$surface:Landroid/view/View;

    invoke-static {v1, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController$6;->this$0:Lmiuix/internal/widget/ActionSheetController;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController$6;->val$surface:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/internal/widget/ActionSheetController;->access$900(Lmiuix/internal/widget/ActionSheetController;Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController$6;->this$0:Lmiuix/internal/widget/ActionSheetController;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController$6;->val$surface:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/internal/widget/ActionSheetController;->access$1000(Lmiuix/internal/widget/ActionSheetController;Landroid/view/View;)V

    return-void
.end method
