.class public final synthetic LS4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LS4/h;->a:I

    iput-object p3, p0, LS4/h;->c:Ljava/lang/Object;

    iput p1, p0, LS4/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LS4/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS4/h;->c:Ljava/lang/Object;

    check-cast v0, Ls7/b;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CustomShutterAdapter"

    const-string/jumbo v4, "showDeleteDialog onClick positive"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ls7/b;->h:Lmiuix/appcompat/app/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v3, v0, Ls7/b;->h:Lmiuix/appcompat/app/i;

    :cond_0
    iget-object v2, v0, Ls7/b;->a:Ljava/util/ArrayList;

    iget p0, p0, LS4/h;->b:I

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7/c;

    iget-object p0, p0, Ls7/c;->d:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/camera/data/data/u;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v0, Ls7/b;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v2, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "delete file fail uri : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",  reason: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, LLd/Q;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "ImageCrop"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const-string v2, ""

    invoke-static {p0, v2}, Lcom/android/camera/data/data/u;->X0(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v0, Ls7/b;->k:I

    invoke-static {p0}, Ls7/d;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v0, Ls7/b;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Ls7/b;->f:Ls7/b$a;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7/c;

    invoke-interface {v2, v1, p0, v1}, Ls7/b$a;->L5(ILs7/c;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v1, v1}, Ls7/b;->v(IZZ)V

    :goto_1
    iget-object p0, v0, Ls7/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Ls7/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, LS4/h;->c:Ljava/lang/Object;

    check-cast v0, LS4/t;

    iget-object v1, v0, LS4/t;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v0, LS4/t;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget p0, p0, LS4/h;->b:I

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    const-string v1, "mFilterNameList"

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, v0, LS4/t;->V:I

    iget v5, v0, LS4/t;->U:I

    if-le v5, v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    iget v4, v0, LS4/t;->l:I

    iget v5, v0, LS4/t;->V:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p0, v4

    if-eqz p0, :cond_7

    iget-object v4, v0, LS4/t;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v4, p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    iget-object p0, v0, LS4/t;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    return-void

    :cond_8
    invoke-static {v1}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string p0, "mFilterNameLayoutManager"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
