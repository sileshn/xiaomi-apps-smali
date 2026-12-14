.class public Lcom/miui/gallery/ui/CreationMoreFragment$1;
.super Ljava/lang/Object;
.source "CreationMoreFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CreationMoreFragment;->updateLayoutParams(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

.field public final synthetic val$isConfigChanged:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CreationMoreFragment;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 210
    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment$1;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/CreationMoreFragment$1;->val$isConfigChanged:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment$1;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/CreationMoreFragment;->-$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/CreationMoreFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CreationMoreFragment$1;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/CreationMoreFragment;->mPolicy:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {v0}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v0

    .line 215
    iget-object v1, p0, Lcom/miui/gallery/ui/CreationMoreFragment$1;->val$isConfigChanged:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x28

    if-gt v0, v1, :cond_1

    return-void

    .line 218
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/CreationMoreFragment$1;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/CreationMoreFragment;->-$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/CreationMoreFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    invoke-static {v0}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v0

    .line 220
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 221
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment$1;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CreationMoreFragment;->-$$Nest$fgetmHyperCardView(Lcom/miui/gallery/ui/CreationMoreFragment;)Lmiuix/cardview/HyperCardView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
