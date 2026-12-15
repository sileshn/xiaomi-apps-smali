.class public Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;
.super Lcom/android/fileexplorer/model/category/BaseItem;
.source "SourceFile"


# instance fields
.field private mOtherTrashEntranceImage:Landroid/widget/ImageView;

.field private mOtherTrashEntranceTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/model/category/BaseItem;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/fileexplorer/model/category/BaseItem;->mClickListener:Landroid/view/View$OnClickListener;

    const p2, 0x7f0a0456

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;->mOtherTrashEntranceImage:Landroid/widget/ImageView;

    const p2, 0x7f0a0457

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;->mOtherTrashEntranceTitle:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/android/fileexplorer/model/category/BaseItem;->mClickListener:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static newInstance(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;

    const v1, 0x7f0d0237

    const/4 v2, 0x0

    invoke-static {p0, v1, p0, v2}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;-><init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public bindView(Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;->mOtherTrashEntranceTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->getTitleId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/trash/OtherTrashEntranceListItem;->mOtherTrashEntranceImage:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/OtherTrashEntranceBin;->getIconId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
