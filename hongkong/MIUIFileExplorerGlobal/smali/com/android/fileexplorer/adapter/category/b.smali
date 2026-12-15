.class public final synthetic Lcom/android/fileexplorer/adapter/category/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/v0;

.field public final synthetic c:Landroidx/recyclerview/widget/z1;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/v0;Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/adapter/category/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/category/b;->b:Landroidx/recyclerview/widget/v0;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/category/b;->c:Landroidx/recyclerview/widget/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/adapter/category/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/b;->b:Landroidx/recyclerview/widget/v0;

    check-cast v0, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/b;->c:Landroidx/recyclerview/widget/z1;

    check-cast v1, Lcom/android/fileexplorer/model/category/BaseItem;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;->a(Lcom/android/fileexplorer/adapter/category/HomeCategoryAdapter;Lcom/android/fileexplorer/model/category/BaseItem;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/category/b;->c:Landroidx/recyclerview/widget/z1;

    check-cast v0, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/category/b;->b:Landroidx/recyclerview/widget/v0;

    check-cast v1, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;->a(Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter;Lcom/android/fileexplorer/adapter/category/HomeSourceAdapter$ViewHolder;Landroid/view/View;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
