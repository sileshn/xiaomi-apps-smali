.class public final Ly2/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/j0;


# instance fields
.field public final a:Ly2/r;

.field public final b:Lj3/b;


# direct methods
.method public constructor <init>(Ly2/r;Lj3/b;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/k0;->a:Ly2/r;

    iput-object p2, p0, Ly2/k0;->b:Lj3/b;

    return-void
.end method


# virtual methods
.method public final a(Ly2/x;I)V
    .locals 3

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh3/w;

    iget-object v1, p0, Ly2/k0;->a:Ly2/r;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Lh3/w;-><init>(Ly2/r;Ly2/x;ZI)V

    iget-object p0, p0, Ly2/k0;->b:Lj3/b;

    invoke-interface {p0, v0}, Lj3/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ly2/x;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    new-instance v0, Lh3/s;

    iget-object v1, p0, Ly2/k0;->a:Ly2/r;

    invoke-direct {v0, v1, p1, p2}, Lh3/s;-><init>(Ly2/r;Ly2/x;Landroidx/work/WorkerParameters$a;)V

    iget-object p0, p0, Ly2/k0;->b:Lj3/b;

    invoke-interface {p0, v0}, Lj3/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method
