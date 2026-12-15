.class public final synthetic Lcom/android/cloud/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnCreateContextMenuListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnCreateContextMenuListener;I)V
    .locals 0

    iput p2, p0, Lcom/android/cloud/util/b;->a:I

    iput-object p1, p0, Lcom/android/cloud/util/b;->b:Landroid/view/View$OnCreateContextMenuListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget v0, p0, Lcom/android/cloud/util/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/util/b;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast v0, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;->p(Lcom/android/fileexplorer/fragment/category/DocCategoryFragment;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/util/b;->b:Landroid/view/View$OnCreateContextMenuListener;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0, p1}, Lcom/android/cloud/util/DialogUtil;->a(Landroid/app/Dialog;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
