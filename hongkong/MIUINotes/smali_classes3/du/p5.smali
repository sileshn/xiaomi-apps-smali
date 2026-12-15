.class public final Ldu/p5;
.super Ldu/h5;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x51dae9f17ccbb88eL


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0, p2}, Ldu/h5;-><init>(Z)V

    iput p1, p0, Ldu/p5;->d:I

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 2

    iget v0, p0, Ldu/h5;->b:I

    iget v1, p0, Ldu/p5;->d:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu/k5;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu/k5;

    iget v1, p0, Ldu/h5;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldu/h5;->b:I

    invoke-virtual {p0, v0}, Ldu/h5;->h(Ldu/k5;)V

    :cond_0
    return-void
.end method
