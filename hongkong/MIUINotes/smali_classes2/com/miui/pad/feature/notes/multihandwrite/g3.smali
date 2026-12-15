.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;ZLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->a:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-boolean p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->c:Z

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    iget-wide v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->a:J

    cmp-long v0, v4, v0

    iget-object v1, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string p0, "offlineRenderForInfiniteCanvas: stale callback, requestId mismatch"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v7, 0x0

    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->c:Z

    iget-wide v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->e:J

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g3;->d:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "offlineRenderForInfiniteCanvas: fragment not added"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0}, Lkc/i;->c(JLjava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "requireContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v8, Lyv/e;->c:Lyv/e;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/f4;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/f4;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/miui/pad/feature/notes/multihandwrite/l3;JLwu/e;)V

    const/4 p0, 0x2

    invoke-static {v3, v8, v7, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    return-void

    :cond_4
    :goto_0
    const-string p0, "offlineRenderForInfiniteCanvas: saveEntFile failed"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v5, v0}, Lkc/i;->c(JLjava/util/List;)V

    return-void
.end method
