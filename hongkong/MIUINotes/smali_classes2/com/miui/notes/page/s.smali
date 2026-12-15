.class public final Lcom/miui/notes/page/s;
.super Lh6/g;
.source "SourceFile"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/miui/notes/page/b0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/s;->c:Lcom/miui/notes/page/b0;

    iput-wide p2, p0, Lcom/miui/notes/page/s;->b:J

    return-void
.end method


# virtual methods
.method public final v(Lt1/b;Landroid/database/Cursor;)V
    .locals 4

    iget-object p1, p0, Lcom/miui/notes/page/s;->c:Lcom/miui/notes/page/b0;

    iget-object v0, p1, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->p()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfh/a;->f:Landroidx/lifecycle/q0;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/miui/notes/page/s;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result p0

    iget-object p1, p1, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object p1, p1, Lzd/a;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int p2, v2

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, Li9/a;->n(IILjava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic w(Lt1/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/s;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void
.end method
