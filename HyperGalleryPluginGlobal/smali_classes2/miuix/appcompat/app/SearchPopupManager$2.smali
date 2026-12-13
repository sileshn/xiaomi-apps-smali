.class Lmiuix/appcompat/app/SearchPopupManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchPopupManager;->setupKeyboardListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mLastKeyboardHeight:I

.field final synthetic this$0:Lmiuix/appcompat/app/SearchPopupManager;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->mLastKeyboardHeight:I

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/SearchPopupManager$2;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager$2;->lambda$onGlobalLayout$0()V

    return-void
.end method

.method private synthetic lambda$onGlobalLayout$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopupManager;->access$500(Lmiuix/appcompat/app/SearchPopupManager;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopupManager;->access$300(Lmiuix/appcompat/app/SearchPopupManager;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    sub-int/2addr v1, v0

    iget v0, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->mLastKeyboardHeight:I

    if-eq v0, v1, :cond_2

    iput v1, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->mLastKeyboardHeight:I

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0, v1}, Lmiuix/appcompat/app/SearchPopupManager;->access$402(Lmiuix/appcompat/app/SearchPopupManager;I)I

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopupManager;->access$000(Lmiuix/appcompat/app/SearchPopupManager;)Lmiuix/appcompat/app/SearchPopwindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$2;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopupManager;->access$300(Lmiuix/appcompat/app/SearchPopupManager;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
