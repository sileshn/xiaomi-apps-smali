.class public final synthetic Lmiuix/navigator/adapter/MenuCategoryAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

.field public final synthetic f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$$ExternalSyntheticLambda2;->f$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iput-object p2, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$$ExternalSyntheticLambda2;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$$ExternalSyntheticLambda2;->f$0:Lmiuix/navigator/adapter/MenuCategoryAdapter;

    iget-object p0, p0, Lmiuix/navigator/adapter/MenuCategoryAdapter$$ExternalSyntheticLambda2;->f$1:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, p0, p1, p2, p3}, Lmiuix/navigator/adapter/MenuCategoryAdapter;->$r8$lambda$o4VQzUTHR6QBAUdrDzBEolh8Yqc(Lmiuix/navigator/adapter/MenuCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method
