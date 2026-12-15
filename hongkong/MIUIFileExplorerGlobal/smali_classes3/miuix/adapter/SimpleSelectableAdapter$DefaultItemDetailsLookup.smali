.class Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;
.super Lmiuix/ItemDetailsLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/adapter/SimpleSelectableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultItemDetailsLookup"
.end annotation


# instance fields
.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/ItemDetailsLookup;-><init>()V

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public getItemDetails(Landroid/view/MotionEvent;)Lmiuix/ItemDetailsLookup$ItemDetails;
    .locals 2

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    new-instance v0, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup$1;

    invoke-direct {v0, p0, p1}, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup$1;-><init>(Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;Landroidx/recyclerview/widget/z1;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
