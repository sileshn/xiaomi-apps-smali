.class public abstract Lw7/y;
.super Lw7/b0;
.source "SourceFile"

# interfaces
.implements Lu7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw7/b0<",
        "TT;>;",
        "Lu7/h;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final d:Lr7/j;

.field public final e:Lu7/v;

.field public final f:Lc8/d;

.field public final g:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr7/j;Lu7/v;Lc8/d;Lr7/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lu7/v;",
            "Lc8/d;",
            "Lr7/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lw7/b0;-><init>(Lr7/j;)V

    iput-object p2, p0, Lw7/y;->e:Lu7/v;

    iput-object p1, p0, Lw7/y;->d:Lr7/j;

    iput-object p4, p0, Lw7/y;->g:Lr7/k;

    iput-object p3, p0, Lw7/y;->f:Lc8/d;

    return-void
.end method


# virtual methods
.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lw7/y;->d:Lr7/j;

    iget-object v1, p0, Lw7/y;->g:Lr7/k;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lr7/j;->R()Lr7/j;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lr7/h;->q(Lr7/j;Lr7/c;)Lr7/k;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr7/j;->R()Lr7/j;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lw7/y;->f:Lc8/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lc8/d;->f(Lr7/c;)Lc8/d;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-ne p1, v1, :cond_2

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    check-cast p0, Lw7/e;

    new-instance v0, Lw7/e;

    iget-object v1, p0, Lw7/y;->d:Lr7/j;

    iget-object p0, p0, Lw7/y;->e:Lu7/v;

    invoke-direct {v0, v1, p0, p2, p1}, Lw7/y;-><init>(Lr7/j;Lu7/v;Lc8/d;Lr7/k;)V

    return-object v0
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lw7/y;->e:Lu7/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lw7/y;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lw7/y;->g:Lr7/k;

    iget-object p0, p0, Lw7/y;->f:Lc8/d;

    if-nez p0, :cond_1

    invoke-virtual {v0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p0}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j;",
            "Lr7/h;",
            "TT;)TT;"
        }
    .end annotation

    iget-object v0, p2, Lr7/h;->c:Lr7/g;

    iget-object v1, p0, Lw7/y;->g:Lr7/k;

    invoke-virtual {v1, v0}, Lr7/k;->p(Lr7/g;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lw7/y;->f:Lc8/d;

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez p0, :cond_1

    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2, p0}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p0, :cond_4

    invoke-virtual {v1, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1, p2, p0}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    check-cast p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 0

    sget-object p3, Li7/m;->y:Li7/m;

    invoke-virtual {p1, p3}, Li7/j;->D0(Li7/m;)Z

    move-result p3

    if-eqz p3, :cond_0

    check-cast p0, Lw7/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lw7/y;->g:Lr7/k;

    invoke-virtual {p0, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iget-object p3, p0, Lw7/y;->f:Lc8/d;

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lw7/y;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3, p1, p2}, Lc8/d;->b(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final i()Lj8/a;
    .locals 0

    sget-object p0, Lj8/a;->c:Lj8/a;

    return-object p0
.end method

.method public final k0()Lu7/v;
    .locals 0

    iget-object p0, p0, Lw7/y;->e:Lu7/v;

    return-object p0
.end method

.method public final m0()Lr7/j;
    .locals 0

    iget-object p0, p0, Lw7/y;->d:Lr7/j;

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    iget-object p0, p0, Lw7/y;->g:Lr7/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr7/k;->o()Li8/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
