.class public final Lz1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz1/o;

.field public final c:Landroid/content/Context;

.field public final d:Lrv/y;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Lz1/i;

.field public final h:Lkotlinx/coroutines/flow/b1;

.field public final i:Lz1/s;

.field public final j:Lz1/r;

.field public final k:Lds/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lz1/o;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz1/t;->a:Ljava/lang/String;

    iput-object p3, p0, Lz1/t;->b:Lz1/o;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz1/t;->c:Landroid/content/Context;

    iget-object p1, p3, Lz1/o;->a:Lz1/l0;

    iget-object p1, p1, Lz1/l0;->a:Lwv/d;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lz1/t;->d:Lrv/y;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz1/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Ltv/a;->a:Ltv/a;

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object p1

    iput-object p1, p0, Lz1/t;->h:Lkotlinx/coroutines/flow/b1;

    new-instance p1, Lz1/s;

    iget-object p2, p3, Lz1/o;->b:[Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lz1/s;-><init>(Lz1/t;[Ljava/lang/String;)V

    iput-object p1, p0, Lz1/t;->i:Lz1/s;

    new-instance p1, Lz1/r;

    invoke-direct {p1, p0}, Lz1/r;-><init>(Lz1/t;)V

    iput-object p1, p0, Lz1/t;->j:Lz1/r;

    new-instance p1, Lds/i;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lds/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lz1/t;->k:Lds/i;

    return-void

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
