.class public final LHc/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/D;
.implements Lcom/google/android/exoplayer2/drm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:LHc/D$a;

.field public c:Lcom/google/android/exoplayer2/drm/c$a;

.field public final synthetic d:LHc/g;


# direct methods
.method public constructor <init>(LHc/g;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/g$a;->d:LHc/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LHc/a;->p(LHc/x$b;)LHc/D$a;

    move-result-object v1

    iput-object v1, p0, LHc/g$a;->b:LHc/D$a;

    new-instance v1, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p1, p1, LHc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILHc/x$b;)V

    iput-object v1, p0, LHc/g$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p2, p0, LHc/g$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(ILHc/x$b;LHc/r;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LHc/g$a;->b(ILHc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHc/g$a;->b:LHc/D$a;

    invoke-virtual {p0, p4}, LHc/g$a;->c(LHc/u;)LHc/u;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LHc/D$a;->h(LHc/r;LHc/u;)V

    :cond_0
    return-void
.end method

.method public final J(ILHc/x$b;LHc/r;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LHc/g$a;->b(ILHc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHc/g$a;->b:LHc/D$a;

    invoke-virtual {p0, p4}, LHc/g$a;->c(LHc/u;)LHc/u;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LHc/D$a;->e(LHc/r;LHc/u;)V

    :cond_0
    return-void
.end method

.method public final K(ILHc/x$b;LHc/r;LHc/u;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LHc/g$a;->b(ILHc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHc/g$a;->b:LHc/D$a;

    invoke-virtual {p0, p4}, LHc/g$a;->c(LHc/u;)LHc/u;

    move-result-object p0

    invoke-virtual {p1, p3, p0, p5, p6}, LHc/D$a;->k(LHc/r;LHc/u;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final V(ILHc/x$b;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LHc/g$a;->b(ILHc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHc/g$a;->b:LHc/D$a;

    invoke-virtual {p0, p3}, LHc/g$a;->c(LHc/u;)LHc/u;

    move-result-object p0

    invoke-virtual {p1, p0}, LHc/D$a;->c(LHc/u;)V

    :cond_0
    return-void
.end method

.method public final W(ILHc/x$b;LHc/r;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LHc/g$a;->b(ILHc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHc/g$a;->b:LHc/D$a;

    invoke-virtual {p0, p4}, LHc/g$a;->c(LHc/u;)LHc/u;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, LHc/D$a;->m(LHc/r;LHc/u;)V

    :cond_0
    return-void
.end method

.method public final b(ILHc/x$b;)Z
    .locals 7

    iget-object v0, p0, LHc/g$a;->d:LHc/g;

    if-eqz p2, :cond_1

    iget-object v1, p0, LHc/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, LHc/g;->v(Ljava/lang/Object;LHc/x$b;)LHc/x$b;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LHc/g$a;->b:LHc/D$a;

    iget v1, p2, LHc/D$a;->a:I

    if-ne v1, p1, :cond_3

    iget-object p2, p2, LHc/D$a;->b:LHc/x$b;

    invoke-static {p2, v4}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v1, LHc/D$a;

    iget-object p2, v0, LHc/a;->c:LHc/D$a;

    iget-object v2, p2, LHc/D$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v5, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, LHc/D$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILHc/x$b;J)V

    iput-object v1, p0, LHc/g$a;->b:LHc/D$a;

    :goto_3
    iget-object p1, p0, LHc/g$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iget p2, p1, Lcom/google/android/exoplayer2/drm/c$a;->a:I

    if-ne p2, v3, :cond_4

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->b:LHc/x$b;

    invoke-static {p1, v4}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p2, v0, LHc/a;->d:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p2, p2, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1, p2, v3, v4}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILHc/x$b;)V

    iput-object p1, p0, LHc/g$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LHc/u;)LHc/u;
    .locals 12

    iget-object p0, p0, LHc/g$a;->d:LHc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, LHc/u;->f:J

    iget-wide v8, p1, LHc/u;->f:J

    cmp-long p0, v8, v0

    iget-wide v10, p1, LHc/u;->g:J

    if-nez p0, :cond_0

    cmp-long p0, v10, v10

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v2, LHc/u;

    iget v4, p1, LHc/u;->b:I

    iget-object v5, p1, LHc/u;->c:Lic/K;

    iget v3, p1, LHc/u;->a:I

    iget v6, p1, LHc/u;->d:I

    iget-object v7, p1, LHc/u;->e:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, LHc/u;-><init>(IILic/K;ILjava/lang/Object;JJ)V

    return-object v2
.end method

.method public final r(ILHc/x$b;LHc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LHc/g$a;->b(ILHc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LHc/g$a;->b:LHc/D$a;

    invoke-virtual {p0, p3}, LHc/g$a;->c(LHc/u;)LHc/u;

    move-result-object p0

    invoke-virtual {p1, p0}, LHc/D$a;->n(LHc/u;)V

    :cond_0
    return-void
.end method
