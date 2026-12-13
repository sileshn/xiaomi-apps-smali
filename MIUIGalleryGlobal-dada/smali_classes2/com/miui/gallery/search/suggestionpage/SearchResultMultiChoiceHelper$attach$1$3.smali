.class public final Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper$attach$1$3;
.super Ljava/lang/Object;
.source "SearchResultMultiChoiceHelper.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$OnLongClickCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SearchResultMultiChoiceHelper;->attach(Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canNext(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)Z
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    if-nez p2, :cond_1

    return p0

    .line 171
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_2

    return p0

    .line 173
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_3

    const/4 p0, 0x1

    :cond_3
    return p0
.end method
