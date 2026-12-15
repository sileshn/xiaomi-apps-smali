.class public final Lcom/miui/pad/feature/notes/multihandwrite/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/d;
.implements Lkb/c;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La50/d;)V
    .locals 6

    iget v0, p1, La50/d;->b:I

    const/16 v1, 0x2710

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-wide v4, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->A1:J

    sub-long/2addr v1, v4

    iput-wide v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z1:J

    sget-object v0, Lx3/a;->a:Landroid/os/Handler;

    iget-object v1, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E1:Lcom/miui/pad/feature/notes/multihandwrite/h0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Landroidx/recyclerview/widget/e;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-wide p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->z1:J

    const-wide/16 v2, 0x3e8

    sub-long/2addr v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drag-drop WPS convert error ! code :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, La50/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationEditFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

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
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-boolean v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 1

    if-nez p2, :cond_0

    const-string p0, "CreationEditFragment"

    const-string p1, "clearCoverAndRegenerateThumbnail: engine save failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/j0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean v0, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p1

    new-instance p2, Lcom/miui/notes/page/y1;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method
