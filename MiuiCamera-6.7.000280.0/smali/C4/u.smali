.class public final synthetic LC4/u;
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

    iput p1, p0, LC4/u;->a:I

    iput-object p2, p0, LC4/u;->b:Ljava/lang/Object;

    iput-object p3, p0, LC4/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LC4/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/VideoCastModule;

    iget-object p0, p0, LC4/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/module/video/VideoCastModule;->Pt(Lcom/android/camera/module/video/VideoCastModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast v0, LPk/b;

    iget-object v0, v0, LPk/b;->d:LOk/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/u;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast v0, LFr/h$f;

    iget-object p0, p0, LC4/u;->c:Ljava/lang/Object;

    check-cast p0, LDr/a;

    iget-object v1, v0, LFr/h$f;->a:LFr/h;

    iget-object v1, v1, LFr/h;->n:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LFr/h$f;->a:LFr/h;

    iget-object v0, v0, LFr/h;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFr/m;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0}, LFr/m;->c(LDr/a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    iget-object v0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast v0, LC4/v;

    iget-object p0, p0, LC4/u;->c:Ljava/lang/Object;

    check-cast p0, LU1/m;

    invoke-virtual {v0, p0}, LC5/e;->ag(LU1/m;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
