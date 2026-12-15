.class public final Lmt/b;
.super Lat/h;
.source "SourceFile"


# instance fields
.field public final a:Lct/a;

.field public final b:Lct/a;

.field public final c:Lct/a;

.field public final d:Lmt/d;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lmt/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/b;->d:Lmt/d;

    new-instance p1, Lct/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lct/a;-><init>(I)V

    iput-object p1, p0, Lmt/b;->a:Lct/a;

    new-instance v0, Lct/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lct/a;-><init>(I)V

    iput-object v0, p0, Lmt/b;->b:Lct/a;

    new-instance v1, Lct/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lct/a;-><init>(I)V

    iput-object v1, p0, Lmt/b;->c:Lct/a;

    invoke-virtual {v1, p1}, Lct/a;->b(Lct/b;)Z

    invoke-virtual {v1, v0}, Lct/a;->b(Lct/b;)Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lmt/b;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmt/b;->e:Z

    iget-object p0, p0, Lmt/b;->c:Lct/a;

    invoke-virtual {p0}, Lct/a;->c()V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lct/b;
    .locals 6

    iget-boolean v0, p0, Lmt/b;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lft/b;->a:Lft/b;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmt/b;->d:Lmt/d;

    iget-object v5, p0, Lmt/b;->b:Lct/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmt/l;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lct/a;)Lmt/p;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lkt/l;)V
    .locals 7

    iget-boolean v0, p0, Lmt/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmt/b;->d:Lmt/d;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lmt/b;->a:Lct/a;

    const-wide/16 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmt/l;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lct/a;)Lmt/p;

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lmt/b;->e:Z

    return p0
.end method
