.class public final Lretrofit2/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lretrofit2/i0;

.field public final b:[Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lretrofit2/p0;


# direct methods
.method public constructor <init>(Lretrofit2/p0;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/n0;->d:Lretrofit2/p0;

    iput-object p2, p0, Lretrofit2/n0;->c:Ljava/lang/Class;

    sget-object p1, Lretrofit2/i0;->b:Lretrofit2/i0;

    iput-object p1, p0, Lretrofit2/n0;->a:Lretrofit2/i0;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lretrofit2/n0;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lretrofit2/n0;->b:[Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lretrofit2/n0;->a:Lretrofit2/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isDefault()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lretrofit2/n0;->c:Ljava/lang/Class;

    iget-object v1, v1, Lretrofit2/i0;->a:Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/invoke/MethodHandles$Lookup;

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, p2, v0}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectSpecial(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/invoke/MethodHandle;->bindTo(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/invoke/MethodHandle;->invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lretrofit2/n0;->d:Lretrofit2/p0;

    iget-object v1, p1, Lretrofit2/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lretrofit2/o;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lretrofit2/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lretrofit2/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/o;

    if-nez v2, :cond_5

    invoke-static {p1, p2}, Lretrofit2/o;->a(Lretrofit2/p0;Ljava/lang/reflect/Method;)Lretrofit2/o;

    move-result-object v2

    iget-object p1, p1, Lretrofit2/p0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_5
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :goto_3
    new-instance p1, Lretrofit2/u;

    iget-object p2, v1, Lretrofit2/o;->c:Lretrofit2/l;

    iget-object v2, v1, Lretrofit2/o;->a:Lretrofit2/l0;

    iget-object v3, v1, Lretrofit2/o;->b:Lokhttp3/j;

    invoke-direct {p1, v2, p3, v3, p2}, Lretrofit2/u;-><init>(Lretrofit2/l0;[Ljava/lang/Object;Lokhttp3/j;Lretrofit2/l;)V

    iget p2, v1, Lretrofit2/o;->d:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, v1, Lretrofit2/o;->e:Lretrofit2/e;

    invoke-interface {p2, p1}, Lretrofit2/e;->h(Lretrofit2/u;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :pswitch_0
    iget-object p2, v1, Lretrofit2/o;->e:Lretrofit2/e;

    invoke-interface {p2, p1}, Lretrofit2/e;->h(Lretrofit2/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/c;

    array-length p2, p3

    sub-int/2addr p2, v0

    aget-object p2, p3, p2

    check-cast p2, Lkotlin/coroutines/c;

    :try_start_1
    new-instance p3, Lkotlinx/coroutines/l;

    invoke-static {p2}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    new-instance v1, Lretrofit2/KotlinExtensions$awaitResponse$$inlined$suspendCancellableCoroutine$lambda$1;

    invoke-direct {v1, p1}, Lretrofit2/KotlinExtensions$awaitResponse$$inlined$suspendCancellableCoroutine$lambda$1;-><init>(Lretrofit2/c;)V

    invoke-virtual {p3, v1}, Lkotlinx/coroutines/l;->o(Lo4/l;)V

    new-instance v1, Lretrofit2/q;

    invoke-direct {v1, p3, v0}, Lretrofit2/q;-><init>(Lkotlinx/coroutines/l;I)V

    invoke-interface {p1, v1}, Lretrofit2/c;->b(Lretrofit2/f;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-static {p1, p2}, Lretrofit2/r;->n(Ljava/lang/Exception;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :pswitch_1
    iget-object p2, v1, Lretrofit2/o;->e:Lretrofit2/e;

    invoke-interface {p2, p1}, Lretrofit2/e;->h(Lretrofit2/u;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lretrofit2/c;

    array-length p2, p3

    sub-int/2addr p2, v0

    aget-object p2, p3, p2

    check-cast p2, Lkotlin/coroutines/c;

    :try_start_2
    new-instance p3, Lkotlinx/coroutines/l;

    invoke-static {p2}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    new-instance v0, Lretrofit2/KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$1;

    invoke-direct {v0, p1}, Lretrofit2/KotlinExtensions$await$$inlined$suspendCancellableCoroutine$lambda$1;-><init>(Lretrofit2/c;)V

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/l;->o(Lo4/l;)V

    new-instance v0, Lretrofit2/q;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lretrofit2/q;-><init>(Lkotlinx/coroutines/l;I)V

    invoke-interface {p1, v0}, Lretrofit2/c;->b(Lretrofit2/f;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-static {p1, p2}, Lretrofit2/r;->n(Ljava/lang/Exception;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    return-object p1

    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
