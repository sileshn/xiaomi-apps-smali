.class public final Lkotlinx/coroutines/debug/internal/d;
.super Lkotlin/collections/g;
.source "SourceFile"


# instance fields
.field public final a:LO3/p;

.field public final synthetic b:Lkotlinx/coroutines/debug/internal/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/debug/internal/e;LO3/p;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/d;->b:Lkotlinx/coroutines/debug/internal/e;

    invoke-direct {p0}, Lkotlin/collections/g;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/d;->a:LO3/p;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/debug/internal/d;->b:Lkotlinx/coroutines/debug/internal/e;

    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/e;->c()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/d;->b:Lkotlinx/coroutines/debug/internal/e;

    iget-object v0, v0, Lkotlinx/coroutines/debug/internal/e;->core:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/debug/internal/b;

    iget-object p0, p0, Lkotlinx/coroutines/debug/internal/d;->a:LO3/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/debug/internal/a;

    invoke-direct {v1, v0, p0}, Lkotlinx/coroutines/debug/internal/a;-><init>(Lkotlinx/coroutines/debug/internal/b;LO3/p;)V

    return-object v1
.end method
