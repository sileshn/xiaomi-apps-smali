.class public Lr7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lr7/w;

.field public final b:Lr7/j;

.field public final c:Lr7/v;

.field public final d:Lz7/i;


# direct methods
.method public constructor <init>(Lr7/w;Lr7/j;Lr7/w;Lz7/i;Lr7/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/c$a;->a:Lr7/w;

    iput-object p2, p0, Lr7/c$a;->b:Lr7/j;

    iput-object p5, p0, Lr7/c$a;->c:Lr7/v;

    iput-object p4, p0, Lr7/c$a;->d:Lz7/i;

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

    iget-object p0, p0, Lr7/c$a;->d:Lz7/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lr7/a;->o(Lac/p;)Lh7/k$d;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-object p2

    :cond_1
    invoke-virtual {p2, p0}, Lh7/k$d;->e(Lh7/k$d;)Lh7/k$d;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lr7/w;
    .locals 0

    iget-object p0, p0, Lr7/c$a;->a:Lr7/w;

    return-object p0
.end method

.method public final g()Lr7/v;
    .locals 0

    iget-object p0, p0, Lr7/c$a;->c:Lr7/v;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr7/c$a;->a:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lr7/j;
    .locals 0

    iget-object p0, p0, Lr7/c$a;->b:Lr7/j;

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

    iget-object v0, p0, Lr7/c$a;->b:Lr7/j;

    iget-object v0, v0, Lr7/j;->a:Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lt7/p;

    invoke-virtual {v1, v0}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lt7/p;->e(Ljava/lang/Class;)Lt7/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v1, Lt7/p;->g:Lt7/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lh7/r$b;->e:Lh7/r$b;

    invoke-virtual {p1}, Lt7/o;->d()Lr7/a;

    move-result-object p1

    iget-object p0, p0, Lr7/c$a;->d:Lz7/i;

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1, p0}, Lr7/a;->M(Lac/p;)Lh7/r$b;

    move-result-object p0

    invoke-virtual {p2, p0}, Lh7/r$b;->a(Lh7/r$b;)Lh7/r$b;

    move-result-object p0

    return-object p0
.end method

.method public final t()Lz7/i;
    .locals 0

    iget-object p0, p0, Lr7/c$a;->d:Lz7/i;

    return-object p0
.end method
