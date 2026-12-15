.class public final synthetic Lcom/android/fileexplorer/recyclerview/delegate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->a:I

    iput-object p3, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/fragment/actionbar/CommonActionbarUtil;->c(Lcom/android/fileexplorer/fragment/actionbar/ICommonAction;ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;->a(Lcom/android/fileexplorer/recyclerview/delegate/FileItemGroupDelegate;ILandroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;

    iget v1, p0, Lcom/android/fileexplorer/recyclerview/delegate/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;->a(Lcom/android/fileexplorer/recyclerview/delegate/FileInfoGroupDelegate;ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
