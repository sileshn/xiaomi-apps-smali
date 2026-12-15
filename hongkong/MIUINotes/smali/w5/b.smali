.class public final Lw5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final a:Lqu/a;

.field public final b:Lqu/a;

.field public final c:Ls5/k;

.field public final d:Lqu/a;

.field public final e:Lqu/a;


# direct methods
.method public constructor <init>(Lqu/a;Lqu/a;Ls5/k;Lqu/a;Lqu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/b;->a:Lqu/a;

    iput-object p2, p0, Lw5/b;->b:Lqu/a;

    iput-object p3, p0, Lw5/b;->c:Ls5/k;

    iput-object p4, p0, Lw5/b;->d:Lqu/a;

    iput-object p5, p0, Lw5/b;->e:Lqu/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lw5/b;->a:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lw5/b;->b:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt5/f;

    iget-object v0, p0, Lw5/b;->c:Ls5/k;

    invoke-virtual {v0}, Ls5/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lx5/d;

    iget-object v0, p0, Lw5/b;->d:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ly5/c;

    iget-object p0, p0, Lw5/b;->e:Lqu/a;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lz5/c;

    new-instance v1, Lw5/a;

    invoke-direct/range {v1 .. v6}, Lw5/a;-><init>(Ljava/util/concurrent/Executor;Lt5/f;Lx5/d;Ly5/c;Lz5/c;)V

    return-object v1
.end method
