.class public final synthetic Lcom/android/fileexplorer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/android/fileexplorer/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/android/fileexplorer/a;->b:I

    iput-object p3, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;II)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/android/fileexplorer/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/android/fileexplorer/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/fileexplorer/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lcom/android/fileexplorer/a;->b:I

    iget-object v2, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    check-cast v2, Lmiuix/navigation/HoverOverlayView;

    invoke-static {v2, v0, v1}, Lmiuix/navigation/HoverOverlayView;->a(Lmiuix/navigation/HoverOverlayView;Landroid/view/View;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lcom/android/fileexplorer/a;->b:I

    iget-object v2, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    check-cast v2, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {v2, v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->b(Lmiuix/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lcom/android/fileexplorer/a;->b:I

    iget-object v2, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    check-cast v2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v2, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget v0, p0, Lcom/android/fileexplorer/a;->b:I

    iget-object v1, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->j(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;ILcom/android/fileexplorer/model/FileInfo;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lcom/android/fileexplorer/a;->b:I

    iget-object v2, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->b(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget v0, p0, Lcom/android/fileexplorer/a;->b:I

    iget-object v1, p0, Lcom/android/fileexplorer/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/android/fileexplorer/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-static {v2, v0, v1}, Lcom/android/fileexplorer/FileExplorerTabActivity;->u(Lcom/android/fileexplorer/FileExplorerTabActivity;ILjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
