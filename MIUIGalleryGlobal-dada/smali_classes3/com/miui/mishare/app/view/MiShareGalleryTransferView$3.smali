.class public Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;
.super Ljava/lang/Object;
.source "MiShareGalleryTransferView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;


# direct methods
.method public constructor <init>(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 185
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/mishare/R$dimen;->send_to_margin_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 186
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-static {v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->access$100(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-static {v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->access$100(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Lmiuix/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 188
    iget-object v0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-static {v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->access$200(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 190
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/mishare/R$dimen;->prompt_switch_margin_start:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 192
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 193
    iget-object v1, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-static {v1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->access$200(Lcom/miui/mishare/app/view/MiShareGalleryTransferView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 195
    :cond_0
    const-string v0, "MiShareGalleryTransferView"

    const-string v1, "layoutParams is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    :goto_0
    iget-object p0, p0, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$3;->this$0:Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
