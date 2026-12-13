.class public final Lyv0/s1$a;
.super Lyv0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyv0/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final i:Lyv0/s1;


# direct methods
.method public constructor <init>(Lrs0/f;Lyv0/s1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/f<",
            "-TT;>;",
            "Lyv0/s1;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lyv0/j;-><init>(ILrs0/f;)V

    iput-object p2, p0, Lyv0/s1$a;->i:Lyv0/s1;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final s(Lyv0/s1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lyv0/s1$a;->i:Lyv0/s1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyv0/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyv0/s1$c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lyv0/s1$c;

    invoke-virtual {v0}, Lyv0/s1$c;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lyv0/t;

    if-eqz v0, :cond_1

    check-cast p0, Lyv0/t;

    iget-object p0, p0, Lyv0/t;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lyv0/s1;->l()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
