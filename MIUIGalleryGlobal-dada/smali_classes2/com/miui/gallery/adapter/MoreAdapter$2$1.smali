.class public Lcom/miui/gallery/adapter/MoreAdapter$2$1;
.super Ljava/lang/Object;
.source "MoreAdapter.java"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/MoreAdapter$2;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/adapter/MoreAdapter$2;

.field public final synthetic val$addCardBackground:Z

.field public final synthetic val$itemView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/MoreAdapter$2;Landroid/view/View;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 208
    iput-object p1, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->this$1:Lcom/miui/gallery/adapter/MoreAdapter$2;

    iput-object p2, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$itemView:Landroid/view/View;

    iput-boolean p3, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$addCardBackground:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 219
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 221
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$addCardBackground:Z

    if-eqz v0, :cond_1

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$itemView:Landroid/view/View;

    const v1, 0x7f0a0647

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 223
    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter$2$1;->val$itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
