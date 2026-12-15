.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->c:I

    iput-wide p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->d:J

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->d:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->b:Ljava/lang/Object;

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;IJ)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->c:I

    iput-wide p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lru/e0;->a:Lru/e0;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->b:Ljava/lang/Object;

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->d:J

    iget v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->c:I

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/h3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        UPDATE documents\n        SET podcastPlayState = ?, updatedAt = ?\n        WHERE podcastId = ?\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    int-to-long v0, v7

    :try_start_0
    invoke-interface {p0, v3, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v5, v6}, Li2/c;->c(IJ)V

    const/4 v0, 0x3

    invoke-interface {p0, v0, v4}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {p0}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v8, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v5, v8

    iget-object v5, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    iget-object v6, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->j0:Lb10/i0;

    invoke-static {v6, p1}, Lt6/h0;->l(Lb10/i0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkc/i;->g(Ljava/util/List;)V

    iput-boolean v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->B0:Z

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l0:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, v1

    :cond_2
    iget-object v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_0
    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->d1()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v7, p1, v1, v3}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "handleExportBitmapResult: bitmap null, fallback to offline render"

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v7}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l1(I)V

    :cond_6
    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    const-string p0, "bitmapList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v8, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    cmp-long p0, v5, v8

    iget-object v5, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p0, :cond_11

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->a1()V

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    iget-object v6, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->j0:Lb10/i0;

    invoke-static {v6, p1}, Lt6/h0;->l(Lb10/i0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkc/i;->g(Ljava/util/List;)V

    iput-boolean v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->B0:Z

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l0:Ljava/lang/String;

    if-nez p1, :cond_c

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_b
    move-object p1, v1

    :cond_c
    iget-object v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    move-object v1, v3

    :cond_e
    :goto_5
    invoke-virtual {v4}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->d1()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v7, p1, v1, v3}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->E(Landroidx/fragment/app/r0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_10

    const-string p0, "exportViaMainEngine: bitmap null, fallback"

    iget-object p1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v7}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l1(I)V

    :cond_10
    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_9

    :cond_11
    :goto_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8

    :cond_13
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
