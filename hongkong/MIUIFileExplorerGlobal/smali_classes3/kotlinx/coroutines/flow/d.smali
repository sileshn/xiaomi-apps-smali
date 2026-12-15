.class public final Lkotlinx/coroutines/flow/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field public final a:Landroidx/appcompat/app/b0;

.field public final b:Lo4/l;

.field public final c:Lo4/p;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/b0;Lo4/l;Lo4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/d;->a:Landroidx/appcompat/app/b0;

    iput-object p2, p0, Lkotlinx/coroutines/flow/d;->b:Lo4/l;

    iput-object p3, p0, Lkotlinx/coroutines/flow/d;->c:Lo4/p;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lkotlinx/coroutines/flow/internal/a;->b:Lg2/b;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlinx/coroutines/flow/c;

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/coroutines/flow/c;-><init>(Lkotlinx/coroutines/flow/d;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/f;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/d;->a:Landroidx/appcompat/app/b0;

    invoke-virtual {p1, v1, p2}, Landroidx/appcompat/app/b0;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method
