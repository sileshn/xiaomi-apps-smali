.class public final synthetic LY5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY5/p$a;
.implements Lcom/android/camera/fragment/K$b;
.implements Lio/reactivex/s;
.implements LNd/b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LY5/n;->a:Ljava/lang/Object;

    iput-object p2, p0, LY5/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LY5/n;->a:Ljava/lang/Object;

    check-cast v0, LY5/p;

    iget-object v1, v0, LY5/p;->h:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LY5/p;->h:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LY5/p;->h:Lio/reactivex/disposables/c;

    :cond_1
    iget-object p0, p0, LY5/n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lg3/a;->b:Lg3/a$a;

    invoke-virtual {p0}, Lg3/a$a;->a()Lg3/a;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "mainScreen_finish"

    invoke-virtual {p0, v1, v0}, Lg3/a;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public e(LNd/j;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY5/n;->a:Ljava/lang/Object;

    check-cast v0, Llf/z;

    iget-object p0, p0, LY5/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Llf/z;->b:LI/a;

    invoke-virtual {v1, p0}, LI/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, LY5/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/O;

    iget-object v0, v0, Lcom/android/camera/fragment/O;->o:Lcom/android/camera/features/mode/capture/W;

    iget-object p0, p0, LY5/n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "filter_delete"

    invoke-static {p1}, Lcom/android/camera/fragment/O;->J(Ljava/lang/String;)V

    const/16 p1, 0xbc

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    const/16 p1, 0xbb

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    const-string p1, "filter_rename"

    invoke-static {p1}, Lcom/android/camera/fragment/O;->J(Ljava/lang/String;)V

    const/16 p1, 0xba

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 1

    iget-object v0, p0, LY5/n;->a:Ljava/lang/Object;

    check-cast v0, Lf7/b;

    iput-object p1, v0, Lf7/b;->a:Lio/reactivex/r;

    iget-object p0, p0, LY5/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lf7/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v0, p0}, Lf7/b;->f(Lf7/l;Ljava/lang/Object;)V

    return-void
.end method
