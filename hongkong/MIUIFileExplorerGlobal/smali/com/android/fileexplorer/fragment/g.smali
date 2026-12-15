.class public final synthetic Lcom/android/fileexplorer/fragment/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;
.implements Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter$ActionModeChangeListener;
.implements Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnGroupClickListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/fragment/RecentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/g;->a:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppClick(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/g;->a:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->s(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V

    return-void
.end method

.method public onGroupClick(Landroid/view/View;II)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/g;->a:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/RecentFragment;->r(Lcom/android/fileexplorer/fragment/RecentFragment;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public onStartActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/g;->a:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/Fragment;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
