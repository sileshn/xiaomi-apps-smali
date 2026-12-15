.class public final Lcom/miui/pad/feature/notes/multihandwrite/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/b;


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IJLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->b:J

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->a:I

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 7

    const-string/jumbo p3, "str"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    iget-wide v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->b:J

    cmp-long p1, v4, v0

    if-nez p1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "exportViaPreExportSystemWithReload: reload failed, fallback to offline render"

    iget-object p2, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->a:I

    invoke-virtual {v3, p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->l1(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->q0:Z

    iget-object p1, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/g5;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljd/x;

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->a:I

    iget-wide v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/u3;->b:J

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/g5;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;ILwu/e;)V

    const/4 p0, 0x3

    invoke-static {v3, p2, p2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    return-void

    :cond_3
    :goto_0
    iget-object p0, v3, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
