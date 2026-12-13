.class public Lcom/miui/gallery/util/creation/ViewHolderFactory;
.super Ljava/lang/Object;
.source "ViewHolderFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createViewHolder(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eq p3, p0, :cond_1

    const/4 p0, 0x3

    if-ne p3, p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0d00c0

    .line 17
    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 18
    new-instance p1, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/util/creation/CreationHolders$CreationHolder;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    :goto_0
    const p0, 0x7f0d00c1

    .line 14
    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 15
    new-instance p1, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/util/creation/CreationHolders$TitleHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
