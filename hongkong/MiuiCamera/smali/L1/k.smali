.class public final synthetic LL1/k;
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

    iput p1, p0, LL1/k;->a:I

    iput-object p2, p0, LL1/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LL1/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL1/k;->b:Ljava/lang/Object;

    check-cast v0, Lur/f$f;

    iget-object p0, p0, LL1/k;->c:Ljava/lang/Object;

    check-cast p0, Lsr/a;

    iget-object v1, v0, Lur/f$f;->a:Lur/f;

    iget-object v1, v1, Lur/f;->m:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lur/f$f;->a:Lur/f;

    iget-object v0, v0, Lur/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lur/g;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Lur/g;->a(Lsr/a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LL1/k;->b:Ljava/lang/Object;

    check-cast v0, Lo4/n;

    iget-object p0, p0, LL1/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lo4/n;->Bs(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LL1/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LL1/k;->c:Ljava/lang/Object;

    check-cast p0, Ls9/o1;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->pj(Lcom/android/camera/module/Camera2Module;Ls9/o1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LL1/k;->b:Ljava/lang/Object;

    check-cast v0, Lal/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LL1/k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lal/g;->ys(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_3
    sget v0, Lcom/android/camera/a;->v1:I

    iget-object v0, p0, LL1/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iget-object p0, p0, LL1/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG3/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
