.class public Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder$1;
.super Lcom/miui/gallery/widget/DebounceClickListener;
.source "CardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;)V
    .locals 0

    .line 745
    iput-object p1, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder$1;->this$1:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;

    invoke-direct {p0}, Lcom/miui/gallery/widget/DebounceClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickConfirmed(Landroid/view/View;)V
    .locals 2

    .line 748
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a02cf

    if-eq v0, v1, :cond_0

    .line 753
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder$1;->this$1:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->deliveryAction(Landroid/view/View;)V

    goto :goto_0

    .line 750
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder$1;->this$1:Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;->-$$Nest$mgoToGallerySettings(Lcom/miui/gallery/card/ui/cardlist/CardAdapter$CardHolder;)V

    :goto_0
    return-void
.end method
