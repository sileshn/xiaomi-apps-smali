.class public final Lfh/d;
.super Lh6/g;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lfh/a;

.field public final synthetic c:J

.field public final synthetic d:Lzd/a;


# direct methods
.method public constructor <init>(Lfh/a;JLzd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/d;->b:Lfh/a;

    iput-wide p2, p0, Lfh/d;->c:J

    iput-object p4, p0, Lfh/d;->d:Lzd/a;

    return-void
.end method


# virtual methods
.method public final v(Lt1/b;Landroid/database/Cursor;)V
    .locals 4

    const-string v0, "loader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLoadFinished,with data count: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "HomeViewModel"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lt1/b;->a:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lfh/d;->b:Lfh/a;

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v1, Lfh/a;->f:Landroidx/lifecycle/q0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfh/a;->q()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-wide v0, p0, Lfh/d;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result p1

    iget-object p0, p0, Lfh/d;->d:Lzd/a;

    iget-object p0, p0, Lzd/a;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int p2, v2

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Li9/a;->n(IILjava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final bridge synthetic w(Lt1/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lfh/d;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void
.end method
