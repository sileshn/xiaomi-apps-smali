.class public Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$2;
.super Ljava/lang/Object;
.source "DraggableCardAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$2;->this$0:Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$2;->this$0:Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;

    invoke-static {v0}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->-$$Nest$fgettitleTextView(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const v1, 0x7f07042e

    .line 168
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 170
    iget-object p0, p0, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder$2;->this$0:Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;

    invoke-static {p0}, Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;->-$$Nest$fgettitleTextView(Lcom/miui/gallery/ui/DraggableCardAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
