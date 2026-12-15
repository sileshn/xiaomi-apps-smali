.class public final Lx5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final a:Lu5/c;

.field public final b:Lqu/a;

.field public final c:Lqu/a;

.field public final d:Ls5/k;

.field public final e:Lqu/a;

.field public final f:Lqu/a;


# direct methods
.method public constructor <init>(Lu5/c;Lqu/a;Lqu/a;Ls5/k;Lqu/a;Lqu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/g;->a:Lu5/c;

    iput-object p2, p0, Lx5/g;->b:Lqu/a;

    iput-object p3, p0, Lx5/g;->c:Lqu/a;

    iput-object p4, p0, Lx5/g;->d:Ls5/k;

    iput-object p5, p0, Lx5/g;->e:Lqu/a;

    iput-object p6, p0, Lx5/g;->f:Lqu/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lx5/g;->a:Lu5/c;

    iget-object v0, v0, Lu5/c;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lx5/g;->b:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt5/f;

    iget-object v0, p0, Lx5/g;->c:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly5/c;

    iget-object v0, p0, Lx5/g;->d:Ls5/k;

    invoke-virtual {v0}, Ls5/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lx5/d;

    iget-object v0, p0, Lx5/g;->e:Lqu/a;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lx5/g;->f:Lqu/a;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lz5/c;

    new-instance v8, Lp8/a;

    const/4 p0, 0x1

    invoke-direct {v8, p0}, Lp8/a;-><init>(I)V

    new-instance v1, Lx5/f;

    invoke-direct/range {v1 .. v8}, Lx5/f;-><init>(Landroid/content/Context;Lt5/f;Ly5/c;Lx5/d;Ljava/util/concurrent/Executor;Lz5/c;La6/a;)V

    return-object v1
.end method
