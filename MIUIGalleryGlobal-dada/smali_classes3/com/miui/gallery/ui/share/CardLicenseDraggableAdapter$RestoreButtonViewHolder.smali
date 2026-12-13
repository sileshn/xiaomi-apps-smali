.class public Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CardLicenseDraggableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RestoreButtonViewHolder"
.end annotation


# instance fields
.field public restoreButton:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetrestoreButton(Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;->restoreButton:Landroid/widget/TextView;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 149
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0735

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/ui/share/CardLicenseDraggableAdapter$RestoreButtonViewHolder;->restoreButton:Landroid/widget/TextView;

    return-void
.end method
