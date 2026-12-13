.class public Lcom/miui/gallery/ui/BaseFragment$2;
.super Ljava/lang/Object;
.source "BaseFragment.java"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/BaseFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/BaseFragment;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment$2;->this$0:Lcom/miui/gallery/ui/BaseFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/BaseFragment$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 107
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment$2;->this$0:Lcom/miui/gallery/ui/BaseFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/BaseFragment;->-$$Nest$fgetisUsedContentInset(Lcom/miui/gallery/ui/BaseFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 108
    const-string p0, "BaseFragment"

    const-string p1, "is call ContentInsetCallBack"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment$2;->val$view:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    .line 113
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 114
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroidx/core/graphics/Insets;->left:I

    iget v2, p1, Landroidx/core/graphics/Insets;->top:I

    iget v3, p1, Landroidx/core/graphics/Insets;->right:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment$2;->this$0:Lcom/miui/gallery/ui/BaseFragment;

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/BaseFragment;->-$$Nest$mresetView(Lcom/miui/gallery/ui/BaseFragment;Landroid/graphics/Rect;)V

    return-object p2
.end method
