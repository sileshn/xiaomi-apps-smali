.class public final Lx5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final a:Lqu/a;

.field public final b:Lqu/a;

.field public final c:Ls5/k;

.field public final d:Lqu/a;


# direct methods
.method public constructor <init>(Lqu/a;Lqu/a;Ls5/k;Lqu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/i;->a:Lqu/a;

    iput-object p2, p0, Lx5/i;->b:Lqu/a;

    iput-object p3, p0, Lx5/i;->c:Ls5/k;

    iput-object p4, p0, Lx5/i;->d:Lqu/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx5/i;->a:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lx5/i;->b:Lqu/a;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/c;

    iget-object v2, p0, Lx5/i;->c:Ls5/k;

    invoke-virtual {v2}, Ls5/k;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/d;

    iget-object p0, p0, Lx5/i;->d:Lqu/a;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5/c;

    new-instance v3, Lx5/h;

    invoke-direct {v3, v0, v1, v2, p0}, Lx5/h;-><init>(Ljava/util/concurrent/Executor;Ly5/c;Lx5/d;Lz5/c;)V

    return-object v3
.end method
