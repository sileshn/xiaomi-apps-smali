.class public final Lhy/t0$b;
.super Lhy/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhy/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lhy/t0;

.field public final f:Lhy/t0$c;

.field public final g:Lhy/p;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy/t0;Lhy/t0$c;Lhy/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lhy/s0;-><init>()V

    iput-object p1, p0, Lhy/t0$b;->e:Lhy/t0;

    iput-object p2, p0, Lhy/t0$b;->f:Lhy/t0$c;

    iput-object p3, p0, Lhy/t0$b;->g:Lhy/p;

    iput-object p4, p0, Lhy/t0$b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    sget-object p1, Lhy/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, Lhy/t0$b;->e:Lhy/t0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhy/t0$b;->g:Lhy/p;

    invoke-static {v0}, Lhy/t0;->Z(Lny/k;)Lhy/p;

    move-result-object v1

    iget-object v2, p0, Lhy/t0$b;->f:Lhy/t0$c;

    iget-object p0, p0, Lhy/t0$b;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1, p0}, Lhy/t0;->l0(Lhy/t0$c;Lhy/p;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lhy/t0$c;->a:Lhy/w0;

    new-instance v3, Lny/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lny/i;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Lny/k;->c(Lny/k;I)Z

    invoke-static {v0}, Lhy/t0;->Z(Lny/k;)Lhy/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0, p0}, Lhy/t0;->l0(Lhy/t0$c;Lhy/p;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v2, p0}, Lhy/t0;->A(Lhy/t0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhy/t0;->p(Ljava/lang/Object;)V

    return-void
.end method
