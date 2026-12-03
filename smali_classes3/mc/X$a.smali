.class public final Lmc/X$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/E;
.implements Lcom/google/android/exoplayer2/drm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lmc/X$c;

.field public b:LLc/E$a;

.field public c:Lcom/google/android/exoplayer2/drm/c$a;

.field public final synthetic d:Lmc/X;


# direct methods
.method public constructor <init>(Lmc/X;Lmc/X$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/X$a;->d:Lmc/X;

    iget-object v0, p1, Lmc/X;->f:LLc/E$a;

    iput-object v0, p0, Lmc/X$a;->b:LLc/E$a;

    iget-object p1, p1, Lmc/X;->g:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p1, p0, Lmc/X$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p2, p0, Lmc/X$a;->a:Lmc/X$c;

    return-void
.end method


# virtual methods
.method public final C(ILLc/x$b;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/X$a;->b(ILLc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmc/X$a;->b:LLc/E$a;

    invoke-virtual {p0, p3}, LLc/E$a;->n(LLc/u;)V

    :cond_0
    return-void
.end method

.method public final N(ILLc/x$b;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/X$a;->b(ILLc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmc/X$a;->b:LLc/E$a;

    invoke-virtual {p0, p3}, LLc/E$a;->c(LLc/u;)V

    :cond_0
    return-void
.end method

.method public final Y(ILLc/x$b;LLc/r;LLc/u;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/X$a;->b(ILLc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmc/X$a;->b:LLc/E$a;

    invoke-virtual {p0, p3, p4, p5, p6}, LLc/E$a;->k(LLc/r;LLc/u;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final Z(ILLc/x$b;LLc/r;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/X$a;->b(ILLc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmc/X$a;->b:LLc/E$a;

    invoke-virtual {p0, p3, p4}, LLc/E$a;->m(LLc/r;LLc/u;)V

    :cond_0
    return-void
.end method

.method public final b(ILLc/x$b;)Z
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lmc/X$a;->a:Lmc/X$c;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v1, Lmc/X$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v5, v1, Lmc/X$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLc/x$b;

    iget-wide v5, v5, LLc/w;->d:J

    iget-wide v7, p2, LLc/w;->d:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-object v2, v1, Lmc/X$c;->b:Ljava/lang/Object;

    sget v4, Lmc/a;->d:I

    iget-object v4, p2, LLc/w;->a:Ljava/lang/Object;

    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, LLc/x$b;->b(Ljava/lang/Object;)LLc/x$b;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    return v3

    :cond_2
    move-object v7, v2

    iget p2, v1, Lmc/X$c;->d:I

    add-int v6, p1, p2

    iget-object p1, p0, Lmc/X$a;->b:LLc/E$a;

    iget p2, p1, LLc/E$a;->a:I

    iget-object v1, p0, Lmc/X$a;->d:Lmc/X;

    if-ne p2, v6, :cond_3

    iget-object p1, p1, LLc/E$a;->b:LLc/x$b;

    invoke-static {p1, v7}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, v1, Lmc/X;->f:LLc/E$a;

    new-instance v4, LLc/E$a;

    iget-object v5, p1, LLc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, LLc/E$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILLc/x$b;J)V

    iput-object v4, p0, Lmc/X$a;->b:LLc/E$a;

    :cond_4
    iget-object p1, p0, Lmc/X$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iget p2, p1, Lcom/google/android/exoplayer2/drm/c$a;->a:I

    if-ne p2, v6, :cond_5

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->b:LLc/x$b;

    invoke-static {p1, v7}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, v1, Lmc/X;->g:Lcom/google/android/exoplayer2/drm/c$a;

    new-instance p2, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2, p1, v6, v7}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILLc/x$b;)V

    iput-object p2, p0, Lmc/X$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    :cond_6
    return v0
.end method

.method public final m(ILLc/x$b;LLc/r;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/X$a;->b(ILLc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmc/X$a;->b:LLc/E$a;

    invoke-virtual {p0, p3, p4}, LLc/E$a;->e(LLc/r;LLc/u;)V

    :cond_0
    return-void
.end method

.method public final y(ILLc/x$b;LLc/r;LLc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmc/X$a;->b(ILLc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmc/X$a;->b:LLc/E$a;

    invoke-virtual {p0, p3, p4}, LLc/E$a;->h(LLc/r;LLc/u;)V

    :cond_0
    return-void
.end method
