.class public final Lyo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo0/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyo0/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwo0/m;"
    }
.end annotation


# static fields
.field public static final d:Lev/g;


# instance fields
.field public final b:Lzo0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzo0/a<",
            "Landroidx/lifecycle/y$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/uber/autodispose/android/lifecycle/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lev/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyo0/a;->d:Lev/g;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/y;Lzo0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/y;",
            "Lzo0/a<",
            "Landroidx/lifecycle/y$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/uber/autodispose/android/lifecycle/a;

    invoke-direct {v0, p1}, Lcom/uber/autodispose/android/lifecycle/a;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Lyo0/a;->c:Lcom/uber/autodispose/android/lifecycle/a;

    iput-object p2, p0, Lyo0/a;->b:Lzo0/a;

    return-void
.end method

.method public static b(Landroidx/lifecycle/y;)Lyo0/a;
    .locals 2

    new-instance v0, Lyo0/a;

    sget-object v1, Lyo0/a;->d:Lev/g;

    invoke-direct {v0, p0, v1}, Lyo0/a;-><init>(Landroidx/lifecycle/y;Lzo0/a;)V

    return-object v0
.end method

.method public static c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;
    .locals 1

    new-instance v0, Lyo0/a$b;

    invoke-direct {v0, p1}, Lyo0/a$b;-><init>(Landroidx/lifecycle/y$a;)V

    new-instance p1, Lyo0/a;

    invoke-direct {p1, p0, v0}, Lyo0/a;-><init>(Landroidx/lifecycle/y;Lzo0/a;)V

    return-object p1
.end method


# virtual methods
.method public final a()Lnr0/a;
    .locals 4

    iget-object v0, p0, Lyo0/a;->c:Lcom/uber/autodispose/android/lifecycle/a;

    iget-object v1, v0, Lcom/uber/autodispose/android/lifecycle/a;->a:Landroidx/lifecycle/y;

    iget-object v2, v0, Lcom/uber/autodispose/android/lifecycle/a;->b:Lks0/a;

    invoke-virtual {v1}, Landroidx/lifecycle/y;->b()Landroidx/lifecycle/y$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    sget-object v1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/y$a;->ON_RESUME:Landroidx/lifecycle/y$a;

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/lifecycle/y$a;->ON_START:Landroidx/lifecycle/y$a;

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/lifecycle/y$a;->ON_CREATE:Landroidx/lifecycle/y$a;

    :goto_0
    invoke-virtual {v2, v1}, Lks0/a;->c(Ljava/lang/Object;)V

    iget-object v1, v2, Lks0/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfs0/g;->a:Lfs0/g;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lfs0/g$b;

    if-eqz v2, :cond_4

    :goto_1
    move-object v1, v3

    :cond_4
    check-cast v1, Landroidx/lifecycle/y$a;

    iget-object p0, p0, Lyo0/a;->b:Lzo0/a;

    if-eqz v1, :cond_8

    :try_start_0
    invoke-interface {p0, v1}, Lsr0/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v1, p0, Ljava/lang/Comparable;

    if-eqz v1, :cond_5

    sget-object v3, Lzo0/f;->a:Lzo0/e;

    :cond_5
    if-eqz v3, :cond_6

    new-instance v1, Lzo0/d;

    invoke-direct {v1, v3, p0}, Lzo0/d;-><init>(Lzo0/e;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v1, Liq/d;

    invoke-direct {v1, p0}, Liq/d;-><init>(Ljava/lang/Object;)V

    :goto_2
    new-instance p0, Lzr0/d0;

    invoke-direct {p0, v0}, Lzr0/d0;-><init>(Lnr0/j;)V

    new-instance v0, Lzr0/f0;

    invoke-direct {v0, p0, v1}, Lzr0/f0;-><init>(Lnr0/g;Lsr0/f;)V

    new-instance p0, Lzr0/r;

    invoke-direct {p0, v0}, Lzr0/r;-><init>(Lnr0/g;)V

    return-object p0

    :catch_0
    move-exception p0

    instance-of v0, p0, Lzo0/b;

    if-nez v0, :cond_7

    new-instance v0, Lxr0/b;

    invoke-direct {v0, p0}, Lxr0/b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    throw p0

    :cond_8
    new-instance p0, Lzo0/c;

    const-string v0, "Lifecycle hasn\'t started!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
