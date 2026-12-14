.class public final synthetic Ly6/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly6/J0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/camera/data/data/c;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ly6/J0;Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/d0;->a:Ly6/J0;

    iput-object p2, p0, Ly6/d0;->b:Ljava/lang/String;

    iput-object p3, p0, Ly6/d0;->c:Lcom/android/camera/data/data/c;

    iput-boolean p4, p0, Ly6/d0;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LY6/j0;

    iget-object v0, p0, Ly6/d0;->a:Ly6/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LZn/e;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LZn/e;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/h;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LE7/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v1, Ln6/z;

    invoke-direct {v1}, Ln6/z;-><init>()V

    const/4 v2, 0x7

    const/16 v3, 0x8

    invoke-interface {p1, v2, v3}, LY6/j0;->m(II)Z

    move-result v3

    iget-object v4, p0, Ly6/d0;->b:Ljava/lang/String;

    iget-object v5, p0, Ly6/d0;->c:Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, Ly6/d0;->d:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    const/16 v3, 0xb9

    invoke-interface {p1, v2, v3}, LY6/j0;->d(II)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {p1, v2}, LY6/j0;->b(I)Ljava/util/List;

    move-result-object v0

    new-instance v7, LB2/G;

    const/16 v8, 0x1a

    invoke-direct {v7, v1, v8}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, v2, v3, v6}, Ln6/z;->i(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, v1, Ln6/z;->c:Ln6/l;

    new-instance v0, Ly6/k0;

    invoke-direct {v0, v4, v5, p0}, Ly6/k0;-><init>(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    iput-object v0, v1, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, LY6/j0;->i(Ln6/z;)V

    return-void

    :cond_0
    invoke-static {}, LY6/E;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Ly6/l0;

    invoke-direct {v1, v4, v5, p0}, Ly6/l0;-><init>(Ljava/lang/String;Lcom/android/camera/data/data/c;Z)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v5, v6}, Ly6/J0;->T1(Lcom/android/camera/data/data/c;Z)V

    return-void
.end method
