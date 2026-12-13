.class public final Lyv0/d2;
.super Lyv0/r1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyv0/r1;"
    }
.end annotation


# instance fields
.field public final e:Lyv0/s1$a;


# direct methods
.method public constructor <init>(Lyv0/s1$a;)V
    .locals 0

    invoke-direct {p0}, Lyv0/r1;-><init>()V

    iput-object p1, p0, Lyv0/d2;->e:Lyv0/s1$a;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lyv0/r1;->j()Lyv0/s1;

    move-result-object p1

    sget-object v0, Lyv0/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyv0/t;

    iget-object p0, p0, Lyv0/d2;->e:Lyv0/s1$a;

    if-eqz v0, :cond_0

    check-cast p1, Lyv0/t;

    iget-object p1, p1, Lyv0/t;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lyv0/v1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method
