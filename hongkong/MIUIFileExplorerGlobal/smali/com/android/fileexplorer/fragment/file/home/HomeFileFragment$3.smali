.class Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/model/category/CategoryEntryClickListener$CategoryEntryInnerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->initCategoryEntryView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickEntry(Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->z(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    return-void
.end method
