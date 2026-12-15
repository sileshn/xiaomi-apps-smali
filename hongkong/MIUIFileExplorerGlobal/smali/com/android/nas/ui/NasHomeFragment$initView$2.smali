.class public final Lcom/android/nas/ui/NasHomeFragment$initView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/NasHomeFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $nestedHeaderLayout:Landroid/view/View;

.field final synthetic $rootView:Landroid/view/View;

.field final synthetic this$0:Lcom/android/nas/ui/NasHomeFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/android/nas/ui/NasHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->$nestedHeaderLayout:Landroid/view/View;

    iput-object p2, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->$rootView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->this$0:Lcom/android/nas/ui/NasHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    iget-object v0, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->$nestedHeaderLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->$nestedHeaderLayout:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->getScreenHeight()I

    move-result v1

    const/4 v2, 0x1

    aget v3, v0, v2

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->$rootView:Landroid/view/View;

    const v4, 0x7f0a042f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->this$0:Lcom/android/nas/ui/NasHomeFragment;

    invoke-static {v5}, Lcom/android/nas/ui/NasHomeFragment;->access$getTAG(Lcom/android/nas/ui/NasHomeFragment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->getScreenHeight()I

    move-result v6

    aget v0, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "screenHeight = "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " layoutTop = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_0

    if-lez v1, :cond_0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/nas/ui/NasHomeFragment$initView$2;->this$0:Lcom/android/nas/ui/NasHomeFragment;

    invoke-static {v0}, Lcom/android/nas/ui/NasHomeFragment;->access$getTAG(Lcom/android/nas/ui/NasHomeFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Set NestedScrollView height to: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
