.class public abstract Lkotlinx/coroutines/o;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/e;


# static fields
.field public static final b:Lkotlinx/coroutines/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/n;

    sget-object v1, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    sget-object v2, Lkotlinx/coroutines/CoroutineDispatcher$Key$1;->INSTANCE:Lkotlinx/coroutines/CoroutineDispatcher$Key$1;

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/h;Ly1/l;)V

    sput-object v0, Lkotlinx/coroutines/o;->b:Lkotlinx/coroutines/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/h;)V

    return-void
.end method


# virtual methods
.method public final get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/coroutines/n;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/coroutines/n;

    iget-object v0, p0, Lkotlin/coroutines/a;->a:Lkotlin/coroutines/h;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lkotlinx/coroutines/n;->b:Lkotlin/coroutines/h;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Lkotlinx/coroutines/n;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p1, p0}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/g;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/h;)Lkotlin/coroutines/i;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/coroutines/n;

    if-eqz v0, :cond_2

    check-cast p1, Lkotlinx/coroutines/n;

    iget-object v0, p0, Lkotlin/coroutines/a;->a:Lkotlin/coroutines/h;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Lkotlinx/coroutines/n;->b:Lkotlin/coroutines/h;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lkotlinx/coroutines/n;->a:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p1, p0}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/g;

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0

    :cond_2
    sget-object v0, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    if-ne v0, p1, :cond_3

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
.end method

.method public z()Z
    .locals 0

    instance-of p0, p0, Lkotlinx/coroutines/b0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
