.class public final synthetic LDc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:LDc/x;

.field public final synthetic b:Lkd/g$b;


# direct methods
.method public synthetic constructor <init>(LDc/x;Lkd/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDc/w;->a:LDc/x;

    iput-object p2, p0, LDc/w;->b:Lkd/g$b;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 0

    iget-object p1, p0, LDc/w;->a:LDc/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LDc/w;->b:Lkd/g$b;

    sget p1, Ljd/D;->a:I

    const/16 p4, 0x1e

    if-ge p1, p4, :cond_0

    iget-object p0, p0, Lkd/g$b;->a:Landroid/os/Handler;

    const/16 p1, 0x20

    shr-long p4, p2, p1

    long-to-int p1, p4

    long-to-int p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lkd/g$b;->b:Lkd/g;

    iget-object p4, p1, Lkd/g;->C1:Lkd/g$b;

    if-eq p0, p4, :cond_1

    goto :goto_0

    :cond_1
    const-wide p4, 0x7fffffffffffffffL

    cmp-long p0, p2, p4

    const/4 p4, 0x1

    if-nez p0, :cond_2

    iput-boolean p4, p1, LDc/p;->O0:Z

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p1, p2, p3}, LDc/p;->v0(J)V

    invoke-virtual {p1}, Lkd/g;->D0()V

    iget-object p0, p1, LDc/p;->Q0:Lpc/d;

    iget p5, p0, Lpc/d;->e:I

    add-int/2addr p5, p4

    iput p5, p0, Lpc/d;->e:I

    invoke-virtual {p1}, Lkd/g;->C0()V

    invoke-virtual {p1, p2, p3}, Lkd/g;->f0(J)V
    :try_end_0
    .catch Lmc/o; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iput-object p0, p1, LDc/p;->P0:Lmc/o;

    :goto_0
    return-void
.end method
