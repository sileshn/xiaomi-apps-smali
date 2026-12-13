.class public final Lh3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ly2/r;

.field public final b:Ly2/x;

.field public final c:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Ly2/r;Ly2/x;Landroidx/work/WorkerParameters$a;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/s;->a:Ly2/r;

    iput-object p2, p0, Lh3/s;->b:Ly2/x;

    iput-object p3, p0, Lh3/s;->c:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh3/s;->b:Ly2/x;

    iget-object v1, p0, Lh3/s;->c:Landroidx/work/WorkerParameters$a;

    iget-object p0, p0, Lh3/s;->a:Ly2/r;

    invoke-virtual {p0, v0, v1}, Ly2/r;->f(Ly2/x;Landroidx/work/WorkerParameters$a;)Z

    return-void
.end method
