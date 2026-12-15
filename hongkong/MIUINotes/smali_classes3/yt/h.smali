.class public final Lyt/h;
.super Lyt/a;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = 0x7bda1fe6f9c496d6L


# instance fields
.field public final d:Ltt/f;


# direct methods
.method public constructor <init>(Ltt/f;Ltt/f;Ltt/a;Lrt/c;)V
    .locals 0

    invoke-direct {p0, p4, p2, p3}, Lyt/a;-><init>(Lrt/c;Ltt/f;Ltt/a;)V

    iput-object p1, p0, Lyt/h;->d:Ltt/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lut/b;->a:Lut/b;

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lyt/h;->d:Ltt/f;

    invoke-interface {v0, p1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Lyt/a;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
