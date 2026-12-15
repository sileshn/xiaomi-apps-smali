.class public final Lkotlinx/coroutines/flow/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/g;->a:Lkotlinx/coroutines/flow/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Luv/b;->b:Li1/o;

    iput-object v1, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v1, Lkotlinx/coroutines/flow/f;

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/flow/f;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/g;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, v1, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
