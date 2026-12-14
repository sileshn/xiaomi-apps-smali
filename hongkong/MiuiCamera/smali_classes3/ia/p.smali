.class public final synthetic Lia/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lia/p;->a:I

    iput-object p2, p0, Lia/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lia/p;->c:Ljava/lang/Object;

    iput-object p4, p0, Lia/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lia/p;->b:Ljava/lang/Object;

    iget-object v1, p0, Lia/p;->d:Ljava/lang/Object;

    iget-object v2, p0, Lia/p;->c:Ljava/lang/Object;

    iget p0, p0, Lia/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Landroid/content/Intent;

    check-cast v1, LNd/k;

    sget p0, Llf/h;->f:I

    check-cast v0, Llf/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Llf/h;->c(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, LNd/k;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, p0}, LNd/k;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Lk1/y;

    move-result-object p0

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Lk1/y;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Lc1/M;

    invoke-static {v2, v0}, LGd/X8;->g(Lc1/M;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lia/r;

    iget p0, v0, Lia/r;->f:I

    check-cast v2, Li5/d$c;

    invoke-interface {v2, p0}, Li5/d$c;->d(I)Li5/e;

    move-result-object p0

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    invoke-static {p0, v1}, Lia/r;->g(Li5/e;Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
