.class public final synthetic Lcom/android/fileexplorer/adapter/recycle/viewholder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;

.field public final synthetic c:Lcom/android/fileexplorer/model/group/FileGroupParent;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;Lcom/android/fileexplorer/model/group/FileGroupParent;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->b:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->c:Lcom/android/fileexplorer/model/group/FileGroupParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->b:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->c:Lcom/android/fileexplorer/model/group/FileGroupParent;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;->a(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;Lcom/android/fileexplorer/model/group/FileGroupParent;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->b:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/b;->c:Lcom/android/fileexplorer/model/group/FileGroupParent;

    invoke-static {v0, v1, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;->b(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupRecent;Lcom/android/fileexplorer/model/group/FileGroupParent;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
