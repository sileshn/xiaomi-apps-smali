.class public abstract Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelectableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SelectableViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final mSelectorView:Landroid/view/View;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSelectorView(Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;->mSelectorView:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 124
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;->getSelectorViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter$SelectableViewHolder;->mSelectorView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public abstract bindView(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract getSelectorViewId()I
.end method
