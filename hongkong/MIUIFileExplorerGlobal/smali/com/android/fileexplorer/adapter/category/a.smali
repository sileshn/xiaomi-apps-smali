.class public final synthetic Lcom/android/fileexplorer/adapter/category/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

.field public final synthetic b:Lcom/android/fileexplorer/model/category/FileCategoryEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;Lcom/android/fileexplorer/model/category/FileCategoryEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/category/a;->a:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/category/a;->b:Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/a;->b:Lcom/android/fileexplorer/model/category/FileCategoryEntity;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/a;->a:Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->b(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;Lcom/android/fileexplorer/model/category/FileCategoryEntity;Landroid/view/View;)V

    return-void
.end method
