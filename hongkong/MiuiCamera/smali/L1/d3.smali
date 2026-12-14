.class public final LL1/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Z

.field public final c:Lct/b0;

.field public final d:Lnw/n;


# direct methods
.method public constructor <init>(Landroid/app/Application;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/d3;->a:Landroid/app/Application;

    iput-boolean p2, p0, LL1/d3;->b:Z

    new-instance p1, Lct/b0;

    const-string p2, "ThumbnailUpdaterWork"

    invoke-direct {p1, p2}, Lct/b0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, LL1/d3;->c:Lct/b0;

    new-instance p1, LGm/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LGm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, LL1/d3;->d:Lnw/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LL1/d3;->d:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWx/B;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LH3/f;->f(Lrw/f;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, LL1/d3;->c:Lct/b0;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
