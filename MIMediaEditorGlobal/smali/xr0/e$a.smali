.class public final Lxr0/e$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lnr0/b;
.implements Lqr0/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxr0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lqr0/b;",
        ">;",
        "Lnr0/b;",
        "Lqr0/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x61283b9e254a3eafL


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ltr0/f;

.field public final c:Lnr0/a;


# direct methods
.method public constructor <init>(Lnr0/b;Lxr0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lxr0/e$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxr0/e$a;->c:Lnr0/a;

    new-instance p1, Ltr0/f;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lxr0/e$a;->b:Ltr0/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxr0/e$a;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lnr0/b;->a()V

    return-void
.end method

.method public final b(Lqr0/b;)V
    .locals 0

    invoke-static {p0, p1}, Ltr0/c;->k(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr0/b;

    invoke-static {p0}, Ltr0/c;->b(Lqr0/b;)Z

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 0

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Lxr0/e$a;->b:Ltr0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltr0/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lxr0/e$a;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lnr0/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lxr0/e$a;->c:Lnr0/a;

    invoke-virtual {v0, p0}, Lnr0/a;->a(Lnr0/b;)V

    return-void
.end method
