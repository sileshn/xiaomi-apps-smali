.class public final synthetic Lcom/android/fileexplorer/mirror/fragments/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/android/fileexplorer/mirror/fragments/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/fragments/a;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/android/fileexplorer/mirror/fragments/a;->b:I

    iput-object p4, p0, Lcom/android/fileexplorer/mirror/fragments/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILcom/android/fileexplorer/util/CollectionUtils$Task;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/android/fileexplorer/mirror/fragments/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/a;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/android/fileexplorer/mirror/fragments/a;->b:I

    iput-object p3, p0, Lcom/android/fileexplorer/mirror/fragments/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/fileexplorer/mirror/fragments/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/fileexplorer/mirror/fragments/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, p0, Lcom/android/fileexplorer/mirror/fragments/a;->b:I

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/a;->d:Ljava/lang/Object;

    check-cast v3, Lcom/android/fileexplorer/util/CollectionUtils$Task;

    invoke-static {v1, v2, v3, v0}, Lcom/android/fileexplorer/util/CollectionUtils;->a(Ljava/util/List;ILcom/android/fileexplorer/util/CollectionUtils$Task;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableListPosition;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/fragments/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v3, p0, Lcom/android/fileexplorer/mirror/fragments/a;->b:I

    invoke-static {v1, v2, v3, v0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->c(Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;Landroid/view/View;ILcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableListPosition;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/a;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;

    iget v2, p0, Lcom/android/fileexplorer/mirror/fragments/a;->b:I

    iget-object v3, p0, Lcom/android/fileexplorer/mirror/fragments/a;->e:Ljava/lang/Object;

    check-cast v3, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v1, v0, v2, v3}, Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;->g(Lcom/android/fileexplorer/mirror/fragments/BaseMirrorFragment;Landroidx/recyclerview/widget/RecyclerView;ILcom/android/fileexplorer/model/FileInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
