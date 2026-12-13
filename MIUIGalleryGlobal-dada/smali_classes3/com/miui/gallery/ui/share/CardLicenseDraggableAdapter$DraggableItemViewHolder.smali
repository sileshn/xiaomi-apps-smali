.class public Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CardLicenseDraggableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DraggableItemViewHolder"
.end annotation


# instance fields
.field public mRootview:Landroid/view/View;

.field public moveButton:Landroid/widget/ImageButton;

.field public titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 125
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;->mRootview:Landroid/view/View;

    const v0, 0x7f0a08e7

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;->titleView:Landroid/widget/TextView;

    const v0, 0x7f0a05d6

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;->moveButton:Landroid/widget/ImageButton;

    .line 129
    new-instance v0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder$1;-><init>(Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;->titleView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;->moveButton:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->getDraggableDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$DraggableItemViewHolder;->mRootview:Landroid/view/View;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseOrderType;->geRootViewDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
