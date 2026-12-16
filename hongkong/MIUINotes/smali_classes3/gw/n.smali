.class public final synthetic Lgw/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgw/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget p0, p0, Lgw/n;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lfw/g0;

    sget-object v0, Lfw/b1;->a:Lfw/b1;

    invoke-direct {p0, v0}, Lfw/g0;-><init>(Lbw/a;)V

    return-object p0

    :pswitch_1
    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lma/k;

    const/4 v1, 0x2

    invoke-direct {p0, v1, v2}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v3, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {v3, p0}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    invoke-static {v3, p0}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    new-instance v3, Lch/g;

    invoke-direct {v3, v0, v2, v0}, Lch/g;-><init>(ILwu/e;I)V

    new-instance v0, Lkotlinx/coroutines/flow/z;

    invoke-direct {v0, p0, v3}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p0, Lma/l;

    invoke-direct {p0, v1, v2}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v1, Lkotlinx/coroutines/flow/z;

    invoke-direct {v1, v0, p0}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    return-object v1

    :pswitch_3
    new-instance p0, Lma/o;

    invoke-direct {p0}, Lma/o;-><init>()V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_5
    invoke-static {}, Landroidx/appfunctions/service/internal/ServiceDependencies;->a()Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p0, Lll/e1;->y1:Lll/k0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    new-instance p0, Lokhttp3/u0;

    invoke-direct {p0}, Lokhttp3/u0;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    return-object v0

    :pswitch_8
    sget-object p0, Lcom/miui/notes/mishow/MiShowReceiver;->b:Lcom/miui/notes/mishow/MiShowReceiver$a;

    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    invoke-static {p0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_a
    invoke-static {}, Lo8/f;->b()Lo8/f;

    move-result-object p0

    const-class v2, Ls8/a;

    invoke-virtual {p0, v2}, Lo8/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls8/a;

    iget-object v2, p0, Ls8/a;->b:Ls8/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ls8/b;

    iget-object v5, p0, Ls8/a;->c:Lo8/d;

    iget-object v5, v5, Lo8/d;->a:Lh8/a;

    invoke-interface {v5}, Lh8/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v7, p0, Ls8/a;->a:Lt6/r8;

    invoke-direct {v4, v2, v7, v5}, Ls8/b;-><init>(Ls8/f;Lt6/r8;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lt2/k;

    invoke-direct {p0, v0}, Lt2/k;-><init>(I)V

    iget-object v0, v4, Ls8/b;->f:Lt6/i6;

    iput-object v0, p0, Lt2/k;->d:Ljava/lang/Object;

    new-instance v0, Li1/q;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, v1}, Li1/q;-><init>(IZ)V

    invoke-static {}, Ls8/b;->p()Lt6/g6;

    move-result-object v1

    iput-object v1, v0, Li1/q;->c:Ljava/lang/Object;

    new-instance v1, Lt6/g7;

    invoke-direct {v1, v0}, Lt6/g7;-><init>(Li1/q;)V

    iput-object v1, p0, Lt2/k;->e:Ljava/lang/Object;

    new-instance v8, Laq/f;

    invoke-direct {v8, p0, v3}, Laq/f;-><init>(Lt2/k;I)V

    sget-object v9, Lt6/k6;->c:Lt6/k6;

    iget-object p0, v7, Lt6/r8;->e:Lx6/f;

    invoke-virtual {p0}, Lx6/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx6/f;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    move-object v10, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lh6/e;->c:Lh6/e;

    iget-object v0, v7, Lt6/r8;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lh6/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    sget-object p0, Lo8/j;->a:Lo8/j;

    new-instance v6, Lj/d;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lj/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v6}, Lo8/j;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v4, Ls8/b;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls8/f;

    iget-object p0, p0, Ls8/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v4

    :pswitch_b
    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    const-string p0, "content://notes/pref"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Lfw/c;

    sget-object v0, Lkj/l0;->a:Lkj/l0;

    invoke-direct {p0, v0}, Lfw/c;-><init>(Lbw/a;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lfw/c;

    sget-object v0, Lkj/i0;->a:Lkj/i0;

    invoke-direct {p0, v0}, Lfw/c;-><init>(Lbw/a;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lfw/c;

    sget-object v0, Lfw/k0;->a:Lfw/k0;

    invoke-direct {p0, v0}, Lfw/c;-><init>(Lbw/a;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lfw/c;

    sget-object v0, Lki/e;->a:Lki/e;

    invoke-direct {p0, v0}, Lfw/c;-><init>(Lbw/a;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lkc/i;

    invoke-direct {p0}, Lkc/i;-><init>()V

    return-object p0

    :pswitch_11
    :try_start_0
    sget-object p0, Lk2/d;->b:Lk2/c;

    invoke-static {p0}, Lk2/c;->access$getGetThreadSessionMethod(Lk2/c;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "beginTransaction"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    const-class v4, Landroid/os/CancellationSignal;

    filled-new-array {v1, v3, v1, v4}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v2

    :pswitch_12
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "getThreadSession"

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, p0

    :catchall_1
    return-object v2

    :pswitch_13
    invoke-static {}, Lje/b0;->values()[Lje/b0;

    move-result-object p0

    const-string v0, "grammar"

    const-string v4, "punctuation"

    const-string v5, "spelling"

    const-string v6, "wording"

    const-string v7, "structure"

    filled-new-array {v5, v0, v4, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v4, "values"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfw/u;

    array-length v5, p0

    invoke-direct {v4, v5}, Lfw/u;-><init>(I)V

    array-length v5, p0

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_5

    aget-object v8, p0, v6

    add-int/lit8 v9, v7, 0x1

    invoke-static {v7, v0}, Lsu/m;->p(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-virtual {v4, v10, v1}, Lfw/r0;->j(Ljava/lang/String;Z)V

    invoke-static {v7, v2}, Lsu/m;->p(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/annotation/Annotation;

    if-eqz v7, :cond_4

    array-length v8, v7

    move v10, v1

    :goto_3
    if-ge v10, v8, :cond_4

    aget-object v11, v7, v10

    const-string v12, "annotation"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v4, Lfw/r0;->d:I

    iget-object v13, v4, Lfw/r0;->f:[Ljava/util/List;

    aget-object v12, v13, v12

    if-nez v12, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v14, v4, Lfw/r0;->d:I

    aput-object v12, v13, v14

    :cond_3
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v3

    goto :goto_3

    :cond_4
    add-int/2addr v6, v3

    move v7, v9

    goto :goto_2

    :cond_5
    new-instance v0, Lfw/v;

    invoke-direct {v0, p0, v4}, Lfw/v;-><init>([Ljava/lang/Enum;Lfw/u;)V

    return-object v0

    :pswitch_14
    sget-object p0, Lje/b0;->Companion:Lje/a0;

    invoke-virtual {p0}, Lje/a0;->serializer()Lbw/a;

    move-result-object p0

    return-object p0

    :pswitch_15
    const-string p0, "ro.build.fingerprint"

    invoke-static {p0}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lxx/k;->f()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lj9/o;->d()Z

    move-result p0

    if-nez p0, :cond_6

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p0, 0x0

    if-eqz p0, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_19
    sget-object p0, Lgw/g;->b:Lgw/f;

    return-object p0

    :pswitch_1a
    sget-object p0, Lgw/z;->b:Lgw/y;

    return-object p0

    :pswitch_1b
    sget-object p0, Lgw/s;->b:Lfw/v0;

    return-object p0

    :pswitch_1c
    sget-object p0, Lgw/v;->b:Ldw/f;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
