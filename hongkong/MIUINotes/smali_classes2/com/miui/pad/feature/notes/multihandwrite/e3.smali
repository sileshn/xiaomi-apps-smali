.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc/i;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

.field public final synthetic c:Ljd/x;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;Ljd/x;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->a:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->c:Ljd/x;

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->d:I

    iput p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->b:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->o0:J

    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "startExport: all pages data loaded, starting export via exportSystem"

    iget-object v1, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/b5;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->c:Ljd/x;

    iget v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->e:I

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/e3;->d:I

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/miui/pad/feature/notes/multihandwrite/b5;-><init>(IJLcom/miui/pad/feature/notes/multihandwrite/l3;ILjd/x;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v4, v8, v8, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->n0:Lrv/r1;

    return-void

    :cond_2
    :goto_0
    iget-object p0, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
