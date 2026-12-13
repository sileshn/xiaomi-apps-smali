.class public final Lj8/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient a:Lj8/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/o<",
            "Li8/b;",
            "Lr7/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj8/o;

    const/16 v1, 0x14

    const/16 v2, 0xc8

    invoke-direct {v0, v1, v2}, Lj8/o;-><init>(II)V

    iput-object v0, p0, Lj8/a0;->a:Lj8/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lt7/p;)Lr7/w;
    .locals 2

    new-instance v0, Li8/b;

    invoke-direct {v0, p1}, Li8/b;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lj8/a0;->a:Lj8/o;

    iget-object v1, p0, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/util/internal/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/w;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, p1}, Lt7/o;->i(Ljava/lang/Class;)Lz7/q;

    move-result-object v1

    invoke-virtual {p2}, Lt7/o;->d()Lr7/a;

    move-result-object p2

    iget-object v1, v1, Lz7/q;->e:Lz7/c;

    invoke-virtual {p2, v1}, Lr7/a;->S(Lz7/c;)Lr7/w;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v1, p2, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr7/w;->a(Ljava/lang/String;)Lr7/w;

    move-result-object p2

    :cond_2
    iget-object p0, p0, Lj8/o;->c:Lcom/fasterxml/jackson/databind/util/internal/c;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lcom/fasterxml/jackson/databind/util/internal/c;->h(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    return-object p2
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lj8/a0;

    invoke-direct {p0}, Lj8/a0;-><init>()V

    return-object p0
.end method
