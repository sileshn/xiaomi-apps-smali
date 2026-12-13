.class public Lcom/miui/gallery/util/creation/ItemClickHandler;
.super Ljava/lang/Object;
.source "ItemClickHandler.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;


# instance fields
.field public mListener:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/util/creation/ItemClickHandler;->mListener:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

    if-eqz p0, :cond_0

    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;->OnItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setListener(Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/miui/gallery/util/creation/ItemClickHandler;->mListener:Lcom/miui/gallery/widget/recyclerview/OnItemClickListener;

    return-void
.end method
