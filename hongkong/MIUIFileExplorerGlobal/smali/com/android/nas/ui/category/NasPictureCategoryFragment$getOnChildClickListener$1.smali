.class public final Lcom/android/nas/ui/category/NasPictureCategoryFragment$getOnChildClickListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/category/NasPictureCategoryFragment;->getOnChildClickListener()Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/ui/category/NasPictureCategoryFragment;


# direct methods
.method public constructor <init>(Lcom/android/nas/ui/category/NasPictureCategoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/ui/category/NasPictureCategoryFragment$getOnChildClickListener$1;->this$0:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildClick(Landroid/view/View;III)V
    .locals 0

    iget-object p2, p0, Lcom/android/nas/ui/category/NasPictureCategoryFragment$getOnChildClickListener$1;->this$0:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-virtual {p2, p1, p3, p4}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->performChildClick(Landroid/view/View;II)V

    return-void
.end method

.method public onChildLongClick(Landroid/view/View;III)Z
    .locals 0

    iget-object p1, p0, Lcom/android/nas/ui/category/NasPictureCategoryFragment$getOnChildClickListener$1;->this$0:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/pad/fragment/PadPictureCategoryFragment;->getCategory()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->getPageNameByCategory(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionExpose(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
