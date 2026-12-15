.class public final Lxt/g;
.super Lyt/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# static fields
.field private static final serialVersionUID:J = 0x40be9a11964812b3L


# instance fields
.field public final c:Lxt/f;


# direct methods
.method public constructor <init>(Lqt/s;Lxt/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lyt/g;-><init>(Lqt/s;)V

    iput-object p2, p0, Lxt/g;->c:Lxt/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, Lyt/g;->a:Lqt/s;

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lyt/g;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The CompletionStage terminated with null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lyt/g;->c()V

    iget-object p0, p0, Lxt/g;->c:Lxt/f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
