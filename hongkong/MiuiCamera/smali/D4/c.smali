.class public final synthetic LD4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LD4/c;->a:I

    iput-object p2, p0, LD4/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LD4/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LD4/c;->c:Ljava/lang/Object;

    iget-object v1, p0, LD4/c;->b:Ljava/lang/Object;

    iget p0, p0, LD4/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lk6/C;

    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/Object;

    sget-object v3, Lk6/C;->M:Ljava/lang/String;

    const-string/jumbo v4, "showDeleteDialog onClick positive"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk6/C;->d()V

    iget-object v2, v1, Lk6/C;->b:Ljava/util/LinkedList;

    check-cast v0, Lk6/D;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "deleteItem adapterPosition: "

    invoke-static {v4, v5}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, p0, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lk6/C;->k:Lcom/android/camera/fragment/j0;

    if-eqz v5, :cond_0

    if-ltz v4, :cond_0

    invoke-virtual {v5}, Lcom/android/camera/fragment/j0;->ys()V

    iget-object v6, v5, Lcom/android/camera/fragment/j0;->e:Lk6/C;

    invoke-virtual {v6, v4}, Lk6/C;->h(I)I

    move-result v4

    iget-object v5, v5, Lcom/android/camera/fragment/j0;->d:Lk6/j;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRemoved(I)V

    :cond_0
    iget-object v4, v1, Lk6/C;->a:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lk6/C;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lk6/C;->q(Lk6/D;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lk6/C;->v(Lk6/D;Z)V

    iget-object v2, v1, Lk6/C;->k:Lcom/android/camera/fragment/j0;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lk6/p;

    invoke-direct {v4, v1}, Lk6/p;-><init>(Lk6/C;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LBr/a;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LBr/a;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :try_start_0
    iget-object v2, v1, Lk6/C;->h:Ld2/e;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, v0, Lk6/D;->c:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v1, Lk6/C;->h:Ld2/e;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, v0, Lk6/D;->c:Landroid/net/Uri;

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deleteItem e:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LEe/f;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v4, p0, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v1, Lk6/C;->h:Ld2/e;

    if-eqz v2, :cond_1

    const-string v2, "deleteItem, update Thumbnail"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v3, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lk6/C;->h:Ld2/e;

    iget-object v0, v0, Lk6/D;->c:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Ld2/e;->Wr(Landroid/net/Uri;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, Lgd/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lfd/F;->a:I

    iget-object p0, v1, Lgd/n;->b:Lic/C$b;

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lic/C$b;->a:Lic/C;

    iget-object p0, p0, Lic/C;->q:Ljc/a;

    invoke-interface {p0, v0}, Ljc/a;->x(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v1, LD4/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x80

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
