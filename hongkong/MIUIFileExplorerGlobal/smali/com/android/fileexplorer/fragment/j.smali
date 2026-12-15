.class public final synthetic Lcom/android/fileexplorer/fragment/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter$ActionModeChangeListener;
.implements Lcom/android/fileexplorer/recyclerview/adapter/checkable/listeners/OnModeChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/j;->a:Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModeChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/j;->a:Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;->o(Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;II)V

    return-void
.end method

.method public onStartActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/j;->a:Lcom/android/fileexplorer/fragment/RecentSecondaryFragment;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
