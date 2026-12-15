.class public final Lgu/b;
.super Lqt/u;
.source "SourceFile"


# instance fields
.field public final a:Lrt/a;

.field public final b:Lrt/a;

.field public final c:Lrt/a;

.field public final d:Lgu/d;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lgu/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu/b;->d:Lgu/d;

    new-instance p1, Lrt/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lrt/a;-><init>(I)V

    iput-object p1, p0, Lgu/b;->a:Lrt/a;

    new-instance v0, Lrt/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt/a;-><init>(I)V

    iput-object v0, p0, Lgu/b;->b:Lrt/a;

    new-instance v1, Lrt/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lrt/a;-><init>(I)V

    iput-object v1, p0, Lgu/b;->c:Lrt/a;

    invoke-virtual {v1, p1}, Lrt/a;->b(Lrt/b;)Z

    invoke-virtual {v1, v0}, Lrt/a;->b(Lrt/b;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;
    .locals 6

    iget-boolean v0, p0, Lgu/b;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lut/c;->a:Lut/c;

    return-object p0

    :cond_0
    iget-object v0, p0, Lgu/b;->d:Lgu/d;

    iget-object v5, p0, Lgu/b;->b:Lrt/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lgu/l;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lrt/c;)Lgu/q;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 7

    iget-boolean v0, p0, Lgu/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lgu/b;->d:Lgu/d;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lgu/b;->a:Lrt/a;

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lgu/l;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lrt/c;)Lgu/q;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lgu/b;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgu/b;->e:Z

    iget-object p0, p0, Lgu/b;->c:Lrt/a;

    invoke-virtual {p0}, Lrt/a;->c()V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lgu/b;->e:Z

    return p0
.end method
