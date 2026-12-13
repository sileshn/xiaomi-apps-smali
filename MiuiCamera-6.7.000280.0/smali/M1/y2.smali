.class public final LM1/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Z

.field public final c:Lpt/X;

.field public final d:Lxw/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/y2;->a:Landroid/app/Application;

    iput-boolean p2, p0, LM1/y2;->b:Z

    new-instance p1, Lpt/X;

    const-string p2, "ThumbnailUpdaterWork"

    invoke-direct {p1, p2}, Lpt/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, LM1/y2;->c:Lpt/X;

    new-instance p1, LAp/d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LAp/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LM1/y2;->d:Lxw/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LM1/y2;->d:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy/B;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LWt/c;->e(LBw/h;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, LM1/y2;->c:Lpt/X;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
