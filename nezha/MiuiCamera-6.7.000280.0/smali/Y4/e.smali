.class public final synthetic LY4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lea/E;


# direct methods
.method public synthetic constructor <init>(Lea/E;II)V
    .locals 0

    iput p3, p0, LY4/e;->a:I

    iput-object p1, p0, LY4/e;->c:Lea/E;

    iput p2, p0, LY4/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LY4/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, LY4/e;->c:Lea/E;

    check-cast v1, Lcom/android/camera/features/mode/capture/K;

    iget p0, p0, LY4/e;->b:I

    invoke-virtual {v1, p0, v0}, Lcom/android/camera/features/mode/capture/K;->Hv(IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY4/e;->c:Lea/E;

    check-cast v0, LY4/g;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ManualWorkspaceManagement"

    const-string/jumbo v4, "showDeleteDialog onClick positive"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lea/E;->pt()V

    iget-object v2, v0, LY4/g;->y0:LZ4/x;

    iget v3, v2, LZ4/x;->o:I

    iget-object v4, v2, LZ4/x;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lea/j0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "delete item = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lea/J;->l:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "ManualWorkspaceBatchAdapter"

    invoke-static {v10, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v8, v7, Lea/J;->n:Z

    if-eqz v8, :cond_0

    invoke-static {}, La7/t1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v6, LA6/U0;

    const/16 v8, 0x8

    invoke-direct {v6, v8}, LA6/U0;-><init>(I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v6, 0x1

    move v3, v1

    :cond_0
    iget-object v8, v2, LZ4/x;->j:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-nez v6, :cond_1

    if-ge v9, v3, :cond_1

    if-eqz v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    :cond_1
    invoke-interface {v8, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Lea/J;->M(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v3}, LZ4/x;->J(I)V

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v3

    invoke-virtual {v3}, Lzj/a;->g()Lzj/a;

    iget v4, v2, LZ4/x;->o:I

    const-string v5, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {v3, v4, v5}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    invoke-virtual {v3}, Lzj/a;->c()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, LY4/g;->iv()V

    new-instance v2, LYr/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "key_common"

    iput-object v3, v2, LYr/i;->a:Ljava/lang/String;

    new-instance v3, LYr/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v2, LYr/i;->b:LYr/g;

    const-string v3, "attr_feature_name"

    const-string v4, "custom_manage_delete"

    invoke-virtual {v2, v4, v3}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LYr/i;->d()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget p0, p0, LY4/e;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f120027

    invoke-virtual {v3, v5, p0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070bde

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {v2, p0, v1}, LM1/B2;->a(Landroid/content/Context;Ljava/lang/String;Z)Lxw/z;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
