.class public Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CreationHolders.java"


# instance fields
.field public final mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 44
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a022a

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;->mTitle:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bindView(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;->mTitle:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
