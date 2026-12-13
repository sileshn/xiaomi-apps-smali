.class public abstract Lz7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/c;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lr7/v;

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr7/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lr7/v;->j:Lr7/v;

    :cond_0
    iput-object p1, p0, Lz7/v;->a:Lr7/v;

    return-void
.end method

.method public constructor <init>(Lz7/v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lz7/v;->a:Lr7/v;

    iput-object p1, p0, Lz7/v;->a:Lr7/v;

    return-void
.end method


# virtual methods
.method public final a(Lt7/o;Ljava/lang/Class;)Lh7/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/o<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lh7/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lt7/o;->f(Ljava/lang/Class;)Lh7/k$d;

    move-result-object p2

    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object p1

    invoke-interface {p0}, Lr7/c;->t()Lz7/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lr7/a;->o(Lac/p;)Lh7/k$d;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p2, :cond_2

    if-nez p0, :cond_1

    sget-object p0, Lr7/c;->J:Lh7/k$d;

    :cond_1
    return-object p0

    :cond_2
    if-nez p0, :cond_3

    return-object p2

    :cond_3
    invoke-virtual {p2, p0}, Lh7/k$d;->e(Lh7/k$d;)Lh7/k$d;

    move-result-object p0

    return-object p0
.end method

.method public g()Lr7/v;
    .locals 0

    iget-object p0, p0, Lz7/v;->a:Lr7/v;

    return-object p0
.end method

.method public final h(Lt7/o;Ljava/lang/Class;)Lh7/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt7/o<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lh7/r$b;"
        }
    .end annotation

    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object v0

    invoke-interface {p0}, Lr7/c;->t()Lz7/i;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast p1, Lt7/p;

    invoke-virtual {p1, p2}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lt7/p;->g:Lt7/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh7/r$b;->e:Lh7/r$b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lac/p;->o()Ljava/lang/Class;

    move-result-object v1

    check-cast p1, Lt7/p;

    invoke-virtual {p1, v1}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt7/p;->g:Lt7/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lh7/r$b;->e:Lh7/r$b;

    invoke-virtual {v0, p0}, Lr7/a;->M(Lac/p;)Lh7/r$b;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh7/r$b;->a(Lh7/r$b;)Lh7/r$b;

    move-result-object p0

    return-object p0
.end method
