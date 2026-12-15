.class Lmiuix/internal/widget/ActionSheetController$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/widget/ActionSheetController;->configWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/internal/widget/ActionSheetController;


# direct methods
.method public constructor <init>(Lmiuix/internal/widget/ActionSheetController;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController$11;->this$0:Lmiuix/internal/widget/ActionSheetController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/internal/widget/ActionSheetController$11;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController$11;->lambda$onApplyWindowInsets$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onApplyWindowInsets$0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController$11;->this$0:Lmiuix/internal/widget/ActionSheetController;

    invoke-static {v0, p1}, Lmiuix/internal/widget/ActionSheetController;->access$1200(Lmiuix/internal/widget/ActionSheetController;Landroid/view/WindowInsets;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController$11;->this$0:Lmiuix/internal/widget/ActionSheetController;

    invoke-static {v0, p2}, Lmiuix/internal/widget/ActionSheetController;->access$1200(Lmiuix/internal/widget/ActionSheetController;Landroid/view/WindowInsets;)V

    new-instance p2, Lmiuix/internal/widget/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p0}, Lmiuix/internal/widget/b;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->g()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
