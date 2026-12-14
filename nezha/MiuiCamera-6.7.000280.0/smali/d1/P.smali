.class public final Ld1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/O;


# instance fields
.field public final a:Ld1/q;

.field public final b:Ln1/b;


# direct methods
.method public constructor <init>(Ld1/q;Ln1/b;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workTaskExecutor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/P;->a:Ld1/q;

    iput-object p2, p0, Ld1/P;->b:Ln1/b;

    return-void
.end method


# virtual methods
.method public final b(Ld1/w;I)V
    .locals 3

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm1/o;

    iget-object v1, p0, Ld1/P;->a:Ld1/q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Lm1/o;-><init>(Ld1/q;Ld1/w;ZI)V

    iget-object p0, p0, Ld1/P;->b:Ln1/b;

    invoke-interface {p0, v0}, Ln1/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ld1/w;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIB/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1, p2}, LIB/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ld1/P;->b:Ln1/b;

    invoke-interface {p0, v0}, Ln1/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method
