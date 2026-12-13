.class Lmiuix/appcompat/app/SearchPopupManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchPopupManager;->setupLayoutListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mLastHeight:I

.field final synthetic this$0:Lmiuix/appcompat/app/SearchPopupManager;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/SearchPopupManager;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->mLastHeight:I

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/SearchPopupManager$1;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchPopupManager$1;->lambda$onGlobalLayout$0()V

    return-void
.end method

.method private synthetic lambda$onGlobalLayout$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {p0}, Lmiuix/appcompat/app/SearchPopupManager;->access$200(Lmiuix/appcompat/app/SearchPopupManager;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopupManager;->access$000(Lmiuix/appcompat/app/SearchPopupManager;)Lmiuix/appcompat/app/SearchPopwindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopupManager;->access$100(Lmiuix/appcompat/app/SearchPopupManager;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->mLastHeight:I

    if-eq v1, v0, :cond_1

    if-lez v0, :cond_1

    iput v0, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->mLastHeight:I

    iget-object v0, p0, Lmiuix/appcompat/app/SearchPopupManager$1;->this$0:Lmiuix/appcompat/app/SearchPopupManager;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchPopupManager;->access$100(Lmiuix/appcompat/app/SearchPopupManager;)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
