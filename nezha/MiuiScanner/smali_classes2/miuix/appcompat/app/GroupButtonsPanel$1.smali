.class Lmiuix/appcompat/app/GroupButtonsPanel$1;
.super Ljava/lang/Object;
.source "GroupButtonsPanel.java"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/GroupButtonsPanel;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/GroupButtonsPanel;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/GroupButtonsPanel;Landroid/content/Context;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->this$0:Lmiuix/appcompat/app/GroupButtonsPanel;

    iput-object p2, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onApplyWindowInsets$0(Landroid/view/View;II)V
    .locals 0

    add-int/2addr p1, p2

    .line 72
    invoke-static {p0, p1}, Lmiuix/internal/util/ViewUtils;->resetPaddingBottom(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 65
    iget-object v0, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->val$context:Landroid/content/Context;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    .line 66
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 70
    iget-object v2, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->this$0:Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-static {v2}, Lmiuix/appcompat/app/GroupButtonsPanel;->access$000(Lmiuix/appcompat/app/GroupButtonsPanel;)Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_0

    .line 71
    iget-object v2, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->this$0:Lmiuix/appcompat/app/GroupButtonsPanel;

    new-instance v3, Lmiuix/appcompat/app/GroupButtonsPanel$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, v0, v1}, Lmiuix/appcompat/app/GroupButtonsPanel$1$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;II)V

    invoke-static {v2, v3}, Lmiuix/appcompat/app/GroupButtonsPanel;->access$002(Lmiuix/appcompat/app/GroupButtonsPanel;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 75
    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->this$0:Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-static {v0}, Lmiuix/appcompat/app/GroupButtonsPanel;->access$000(Lmiuix/appcompat/app/GroupButtonsPanel;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2
.end method
