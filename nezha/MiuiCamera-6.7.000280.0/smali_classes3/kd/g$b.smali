.class public final Lkd/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lkd/g;


# direct methods
.method public constructor <init>(Lkd/g;LDc/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/g$b;->b:Lkd/g;

    invoke-static {p0}, Ljd/D;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lkd/g$b;->a:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, LDc/l;->d(Lkd/g$b;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, Ljd/D;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p1, p0, Lkd/g$b;->b:Lkd/g;

    iget-object v2, p1, Lkd/g;->C1:Lkd/g$b;

    const/4 v3, 0x1

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    cmp-long p0, v0, v4

    if-nez p0, :cond_2

    iput-boolean v3, p1, LDc/p;->O0:Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, v0, v1}, LDc/p;->v0(J)V

    invoke-virtual {p1}, Lkd/g;->D0()V

    iget-object p0, p1, LDc/p;->Q0:Lpc/d;

    iget v2, p0, Lpc/d;->e:I

    add-int/2addr v2, v3

    iput v2, p0, Lpc/d;->e:I

    invoke-virtual {p1}, Lkd/g;->C0()V

    invoke-virtual {p1, v0, v1}, Lkd/g;->f0(J)V
    :try_end_0
    .catch Lmc/o; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iput-object p0, p1, LDc/p;->P0:Lmc/o;

    :goto_0
    return v3
.end method
