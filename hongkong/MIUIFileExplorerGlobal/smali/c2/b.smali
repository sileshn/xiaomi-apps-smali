.class public final Lc2/b;
.super Lc2/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lt1/l;


# direct methods
.method public synthetic constructor <init>(Lt1/l;I)V
    .locals 0

    iput p2, p0, Lc2/b;->b:I

    iput-object p1, p0, Lc2/b;->c:Lt1/l;

    invoke-direct {p0}, Lc2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Lc2/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc2/b;->c:Lt1/l;

    iget-object v1, v0, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ld1/j;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v2

    invoke-virtual {v2}, Lb2/j;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lc2/c;->a(Lt1/l;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ld1/j;->f()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ld1/j;->f()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lc2/b;->c:Lt1/l;

    iget-object v1, v0, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ld1/j;->c()V

    :try_start_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v2

    invoke-virtual {v2}, Lb2/j;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lc2/c;->a(Lt1/l;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Ld1/j;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ld1/j;->f()V

    iget-object v1, v0, Lt1/l;->f:Landroidx/work/b;

    iget-object v2, v0, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lt1/l;->i:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lt1/e;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_3
    invoke-virtual {v1}, Ld1/j;->f()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
