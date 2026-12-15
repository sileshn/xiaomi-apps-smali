.class public final synthetic Lcom/android/fileexplorer/fragment/file/home/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$OnSourceEntryClickListener;
.implements Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/c;->a:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickEntry(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/c;->a:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->q(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    return-void
.end method

.method public onDragStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/c;->a:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->t(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;Z)V

    return-void
.end method
