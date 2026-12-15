.class public final Lcom/miui/pad/feature/notes/multihandwrite/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/d;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La50/d;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WPS convert callback received, result code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, La50/d;->b:I

    const-string v2, "CreationEditFragment"

    invoke-static {v0, v1, v2}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p1, La50/d;->b:I

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-wide v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A1:J

    sub-long/2addr v1, v4

    iput-wide v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z1:J

    sget-object v0, Lx3/a;->a:Landroid/os/Handler;

    iget-object v1, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Landroidx/recyclerview/widget/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-wide p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z1:J

    const-wide/16 v2, 0x3e8

    sub-long/2addr v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WPS convert error ! code :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, La50/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    iget p1, p1, La50/d;->b:I

    const/16 v0, 0x271d

    if-ne p1, v0, :cond_2

    sget p1, Lwd/p;->wps_con_failed:I

    goto :goto_0

    :cond_2
    sget p1, Lwd/p;->wps_conversion_checked:I

    :goto_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-boolean v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    return-void
.end method

.method public b(I)V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I1:I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1:Lbn/f1;

    if-eqz p1, :cond_1

    iget-boolean v2, p1, Lbn/f1;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lbn/f1;->g()V

    return-void

    :cond_1
    if-gez v1, :cond_2

    return-void

    :cond_2
    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I1:I

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/j;

    invoke-direct {p1, p0, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/j;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
