.class public final synthetic Lvg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/d;
.implements Lkb/c;


# instance fields
.field public final synthetic a:Lvg/f;


# direct methods
.method public synthetic constructor <init>(Lvg/f;)V
    .locals 0

    iput-object p1, p0, Lvg/d;->a:Lvg/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lhr/b;Lac/r0;)V
    .locals 11

    sget v0, Lvg/f;->n0:I

    iget-object v4, p0, Lvg/d;->a:Lvg/f;

    iget-object p0, v4, Lvg/f;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    iget p0, p1, Lhr/b;->b:I

    const/16 v0, 0x200

    if-le p0, v0, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, p0

    :goto_0
    iget p0, p1, Lhr/b;->c:I

    if-le p0, v0, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, p0

    :goto_1
    iget-object p0, v4, Lvg/f;->f0:Lvg/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhr/b;->a:Lcr/a;

    invoke-static {p0}, Lvg/r0;->a(Lcr/a;)Lx30/c;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v4, Lvg/f;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v2, p1, Lhr/b;->d:J

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v1, Lbn/i;

    const/4 v10, 0x2

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lbn/i;-><init>(JLvq/y;IILvc/o;Lx30/c;Lac/r0;I)V

    invoke-virtual {p0, v1}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveWithExit callback: success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreateDoodleFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lvg/d;->a:Lvg/f;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvg/f;->d0:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object p1, p0, Lvg/f;->g0:Lvg/b0;

    new-instance p2, Lqe/d;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lvg/b0;->a(Lgv/l;)V

    return-void
.end method
