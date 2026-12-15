.class public abstract Lj0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/u;

.field public static final b:Lkotlinx/coroutines/internal/u;

.field private static final c:Lkotlinx/coroutines/internal/u;

.field private static final d:Lkotlinx/coroutines/internal/u;

.field private static final e:Lkotlinx/coroutines/internal/u;

.field private static final f:Lj0/H;

.field private static final g:Lj0/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/u;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj0/c0;->a:Lkotlinx/coroutines/internal/u;

    new-instance v0, Lkotlinx/coroutines/internal/u;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj0/c0;->b:Lkotlinx/coroutines/internal/u;

    new-instance v0, Lkotlinx/coroutines/internal/u;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj0/c0;->c:Lkotlinx/coroutines/internal/u;

    new-instance v0, Lkotlinx/coroutines/internal/u;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj0/c0;->d:Lkotlinx/coroutines/internal/u;

    new-instance v0, Lkotlinx/coroutines/internal/u;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/String;)V

    sput-object v0, Lj0/c0;->e:Lkotlinx/coroutines/internal/u;

    new-instance v0, Lj0/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj0/H;-><init>(Z)V

    sput-object v0, Lj0/c0;->f:Lj0/H;

    new-instance v0, Lj0/H;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj0/H;-><init>(Z)V

    sput-object v0, Lj0/c0;->g:Lj0/H;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/u;
    .locals 1

    sget-object v0, Lj0/c0;->a:Lkotlinx/coroutines/internal/u;

    return-object v0
.end method

.method public static final synthetic b()Lkotlinx/coroutines/internal/u;
    .locals 1

    sget-object v0, Lj0/c0;->c:Lkotlinx/coroutines/internal/u;

    return-object v0
.end method

.method public static final synthetic c()Lj0/H;
    .locals 1

    sget-object v0, Lj0/c0;->g:Lj0/H;

    return-object v0
.end method

.method public static final synthetic d()Lj0/H;
    .locals 1

    sget-object v0, Lj0/c0;->f:Lj0/H;

    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/internal/u;
    .locals 1

    sget-object v0, Lj0/c0;->e:Lkotlinx/coroutines/internal/u;

    return-object v0
.end method

.method public static final synthetic f()Lkotlinx/coroutines/internal/u;
    .locals 1

    sget-object v0, Lj0/c0;->d:Lkotlinx/coroutines/internal/u;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lj0/Q;

    if-eqz v0, :cond_0

    new-instance v0, Lj0/S;

    check-cast p0, Lj0/Q;

    invoke-direct {v0, p0}, Lj0/S;-><init>(Lj0/Q;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lj0/S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lj0/S;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lj0/S;->a:Lj0/Q;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method
