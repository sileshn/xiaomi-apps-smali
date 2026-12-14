.class public final synthetic LH3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/j;->a:I

    iput-object p1, p0, LH3/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LH3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH3/j;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lyr/e;

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v9, "RecorderControllerV2"

    const-string v2, "motionDetectionRestart E"

    invoke-static {v9, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v1, v10}, Lyr/e;->t(Lyr/c;)V

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    iget-object v0, v0, Lyr/g;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    invoke-virtual {v0}, Lyr/g;->a()V

    invoke-virtual {v1}, Lyr/e;->k()V

    invoke-virtual {v1}, Lyr/e;->l()V

    invoke-virtual {v1}, Lyr/e;->w()Lzr/p;

    move-result-object v0

    iget-object v2, v1, Lyr/e;->c:Lzr/o;

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lzr/o;->w(Lzr/p;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v4

    iget-object v4, v4, Lyr/g;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v5

    iget-object v5, v5, Lyr/g;->o:Ljava/lang/String;

    invoke-static {v4, v5, v2, v3}, LZq/d;->a(ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lyr/g;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v2

    iget-object v2, v2, Lyr/g;->c:Landroid/util/Size;

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v3

    iget v3, v3, Lyr/g;->p:I

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v4

    iget-object v4, v4, Lyr/g;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v5

    iget-object v5, v5, Lyr/g;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v6

    iget-object v6, v6, Lyr/g;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v7

    invoke-virtual {v7}, Lyr/g;->f()Z

    move-result v7

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lyr/e;->m(Landroid/util/Size;IILjava/lang/String;Ljava/lang/String;ZZ)Landroid/content/ContentValues;

    move-result-object v2

    iput-object v2, v0, Lyr/g;->n:Landroid/content/ContentValues;

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    iget-object v0, v0, Lyr/g;->i:Lw7/a;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v2

    iget-object v2, v2, Lyr/g;->n:Landroid/content/ContentValues;

    iput-object v2, v0, Lw7/a;->d:Landroid/content/ContentValues;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    iget-object v0, v0, Lyr/g;->i:Lw7/a;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lyr/e;->c:Lzr/o;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lw7/a;->n(Lzr/o;Z)V

    :cond_2
    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    iget-object v0, v0, Lyr/g;->n:Landroid/content/ContentValues;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const/4 v4, 0x0

    const-string v5, "_display_name"

    invoke-virtual {v0, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lyr/g;->r:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Lyr/e;->d()Landroid/view/Surface;

    move-result-object v0

    iget-object v2, v1, Lyr/e;->c:Lzr/o;

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lzr/o;->i(Landroid/view/Surface;)V

    :cond_4
    invoke-virtual {v1}, Lyr/e;->s()V

    invoke-virtual {v1}, Lyr/e;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    instance-of v0, v0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lyr/e;->o()Lyr/g;

    move-result-object v0

    iget-object v0, v0, Lyr/g;->i:Lw7/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lw7/a;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v10

    :goto_2
    invoke-static {v0}, LC7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getFilesState(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v10}, Lyr/e;->t(Lyr/c;)V

    :goto_3
    const-string v0, "motionDetectionRestart X"

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v9, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    new-instance v0, Lwi/U;

    iget-object p0, p0, LH3/j;->b:Ljava/lang/Object;

    check-cast p0, Lwi/f;

    iget-object v1, p0, Lwi/f;->o:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lwi/f;->Vn()Lqi/a;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lwi/U;-><init>(Lwi/f;Ljava/util/List;Lqi/a;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->p()Ly9/u;

    move-result-object v0

    iget-object p0, p0, LH3/j;->b:Ljava/lang/Object;

    check-cast p0, LY4/l;

    iget-object p0, p0, LY4/l;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Ly9/u;->q(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LH3/j;->b:Ljava/lang/Object;

    check-cast p0, LH3/u;

    iget-object p0, p0, LH3/u;->d:LH3/v;

    invoke-interface {p0}, LH3/v;->cancel()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
