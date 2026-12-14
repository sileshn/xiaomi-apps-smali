.class public final Lc1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/K;


# instance fields
.field public final a:Lc1/o;

.field public final b:Lm1/b;


# direct methods
.method public constructor <init>(Lc1/o;Lm1/b;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workTaskExecutor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/L;->a:Lc1/o;

    iput-object p2, p0, Lc1/L;->b:Lm1/b;

    return-void
.end method


# virtual methods
.method public final b(Lc1/u;I)V
    .locals 3

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll1/o;

    iget-object v1, p0, Lc1/L;->a:Lc1/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Ll1/o;-><init>(Lc1/o;Lc1/u;ZI)V

    iget-object p0, p0, Lc1/L;->b:Lm1/b;

    invoke-interface {p0, v0}, Lm1/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lc1/u;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPv/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1, p2}, LPv/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lc1/L;->b:Lm1/b;

    invoke-interface {p0, v0}, Lm1/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method
