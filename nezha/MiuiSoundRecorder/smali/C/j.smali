.class public final LC/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/u;
.implements Lcom/bumptech/glide/load/data/d;
.implements LT5/P;
.implements LX4/s;
.implements Li/a;
.implements Landroidx/emoji2/text/m;
.implements Landroidx/preference/l;
.implements LT1/j;
.implements Lc2/n;
.implements LI1/N;


# static fields
.field public static d:LC/j;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LC/j;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LJ1/L;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LJ1/L;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, LF0/d;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, LF0/d;-><init>(J)V

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, LO5/c;

    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, v0}, LO5/c;-><init>(I)V

    const/16 v0, 0xa

    .line 15
    invoke-static {v0, p1}, Lp2/d;->a(ILp2/a;)Lcom/fasterxml/jackson/databind/deser/impl/d;

    move-result-object p1

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, LX1/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LX1/c;-><init>(I)V

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, LW1/d;

    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, LW1/d;-><init>(Ljava/lang/Object;)V

    .line 22
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/j;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/j;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 69
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LC/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LT5/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LC/j;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT5/p;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, LC/j;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC/j;->c:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    add-int/lit8 v3, p2, 0x1

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(LZ4/F;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LC/j;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LC/j;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    const-string p1, "image_manager_disk_cache"

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/i;I)V
    .locals 1

    iput p2, p0, LC/j;->a:I

    packed-switch p2, :pswitch_data_0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 32
    new-instance p2, Landroidx/work/impl/model/b;

    const/4 v0, 0x0

    .line 33
    invoke-direct {p2, p1, v0}, Landroidx/work/impl/model/b;-><init>(Lc0/i;I)V

    .line 34
    iput-object p2, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 37
    new-instance p2, Landroidx/work/impl/model/b;

    const/4 v0, 0x6

    .line 38
    invoke-direct {p2, p1, v0}, Landroidx/work/impl/model/b;-><init>(Lc0/i;I)V

    .line 39
    iput-object p2, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 42
    new-instance p2, Landroidx/work/impl/model/b;

    const/4 v0, 0x3

    .line 43
    invoke-direct {p2, p1, v0}, Landroidx/work/impl/model/b;-><init>(Lc0/i;I)V

    .line 44
    iput-object p2, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    .line 45
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    .line 47
    new-instance p2, Landroidx/work/impl/model/b;

    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, p1, v0}, Landroidx/work/impl/model/b;-><init>(Lc0/i;I)V

    .line 49
    iput-object p2, p0, LC/j;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LC/j;->a:I

    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, LC/j;->a:I

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LC/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LC/j;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 60
    new-array v1, v0, [I

    iput-object v1, p0, LC/j;->b:Ljava/lang/Object;

    .line 61
    new-array v1, v0, [F

    iput-object v1, p0, LC/j;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 62
    iget-object v2, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 63
    iget-object v2, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC/j;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LC/j;->c:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, LC/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroidx/work/impl/model/c;)V
    .locals 1

    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, Lc0/i;

    invoke-virtual {v0}, Lc0/i;->b()V

    invoke-virtual {v0}, Lc0/i;->c()V

    :try_start_0
    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/model/b;

    invoke-virtual {p0, p1}, Landroidx/work/impl/model/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lc0/i;->f()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lc0/i;->f()V

    throw p0
.end method

.method public B(LI/h;)V
    .locals 3

    iget v0, p1, LI/h;->b:I

    iget-object v1, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LT5/x;

    if-nez v0, :cond_0

    new-instance v0, LI/a;

    iget-object p1, p1, LI/h;->a:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1}, LI/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, LI/b;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, p0}, LI/b;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public C(LW1/i;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW1/d;

    if-nez v1, :cond_0

    new-instance v1, LW1/d;

    invoke-direct {v1, p1}, LW1/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, v1, LW1/d;->c:LW1/d;

    iput-object v1, v1, LW1/d;->d:LW1/d;

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LW1/d;

    iget-object v2, p0, LW1/d;->d:LW1/d;

    iput-object v2, v1, LW1/d;->d:LW1/d;

    iput-object p0, v1, LW1/d;->c:LW1/d;

    iput-object v1, p0, LW1/d;->d:LW1/d;

    iget-object p0, v1, LW1/d;->d:LW1/d;

    iput-object v1, p0, LW1/d;->c:LW1/d;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LW1/i;->a()V

    :goto_0
    iget-object p0, v1, LW1/d;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, LW1/d;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, v1, LW1/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Lo2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX1/b;

    iget v3, v2, LX1/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, LX1/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX1/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p1, LX1/c;

    iget-object v0, p1, LX1/c;->a:Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, LX1/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, LX1/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, LX1/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, LX1/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public E()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, LW1/d;

    iget-object v1, v0, LW1/d;->d:LW1/d;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, LW1/d;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v3, v1, LW1/d;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v1, LW1/d;->d:LW1/d;

    iget-object v3, v1, LW1/d;->c:LW1/d;

    iput-object v3, v2, LW1/d;->c:LW1/d;

    iget-object v3, v1, LW1/d;->c:LW1/d;

    iput-object v2, v3, LW1/d;->d:LW1/d;

    iget-object v2, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, LW1/d;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, LW1/i;

    invoke-interface {v3}, LW1/i;->a()V

    iget-object v1, v1, LW1/d;->d:LW1/d;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public F(I)V
    .locals 2

    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f1202cd

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public G(ILcom/android/soundrecorder/playback/RecognizeProgressState$State;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateProgress state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecognizeBtnHolder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/playback/e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const-string v2, ""

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "setProgressText"

    invoke-static {v1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LC/j;->F(I)V

    goto :goto_0

    :cond_1
    const-string p1, "onDecoding"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f1202cb

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    const-string p1, "onPending"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    const p1, 0x7f12053d

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    const-string p1, "on complete..."

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string p1, "on null..."

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public a()V
    .locals 2

    sget-object p0, Li1/a;->a:Li1/a;

    const-string v0, "click"

    const-string v1, "505.15.0.1.50517"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public b(Li/b;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Li/a;

    invoke-interface {p0, p1, p2}, Li/a;->b(Li/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public c(LT5/x;)V
    .locals 0

    iput-object p1, p0, LC/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, LV1/A;

    iget-object v1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v1, LZ1/p;

    iget-object v0, v0, LV1/A;->f:LZ1/p;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, LV1/A;

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LZ1/p;

    iget-object v1, v0, LV1/A;->b:LV1/e;

    iget-object v0, v0, LV1/A;->g:LV1/d;

    iget-object p0, p0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->getDataSource()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-interface {v1, v0, p1, p0, v2}, LV1/e;->b(LT1/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Li/b;)V
    .locals 3

    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, Li/a;

    invoke-interface {v0, p1}, Li/a;->f(Li/b;)V

    iget-object p1, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/H;

    iget-object v0, p1, Landroidx/appcompat/app/H;->y:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/appcompat/app/H;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Landroidx/appcompat/app/H;->C:Landroidx/appcompat/app/u;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/H;->x:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/appcompat/app/H;->K:Landroidx/core/view/Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/Z;->b()V

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/H;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/core/view/S;->b(Landroid/view/View;)Landroidx/core/view/Z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/Z;->a(F)V

    iput-object v0, p1, Landroidx/appcompat/app/H;->K:Landroidx/core/view/Z;

    new-instance v1, Landroidx/appcompat/app/w;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/core/view/Z;->d(Landroidx/core/view/a0;)V

    :cond_2
    iget-object p0, p1, Landroidx/appcompat/app/H;->l:Landroidx/appcompat/app/o;

    if-eqz p0, :cond_3

    iget-object v0, p1, Landroidx/appcompat/app/H;->s:Li/b;

    invoke-interface {p0, v0}, Landroidx/appcompat/app/o;->onSupportActionModeFinished(Li/b;)V

    :cond_3
    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/appcompat/app/H;->s:Li/b;

    iget-object p0, p1, Landroidx/appcompat/app/H;->M:Landroid/view/ViewGroup;

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Landroidx/core/view/G;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/H;->I()V

    return-void
.end method

.method public g()I
    .locals 1

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/w;

    return-object p0
.end method

.method public h(LW1/b;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, Lo2/e;

    iget-object p0, p0, Lo2/e;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, LW1/b;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:[B

    array-length v0, v0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public j(Ljava/lang/CharSequence;IILandroidx/emoji2/text/u;)Z
    .locals 3

    iget v0, p4, Landroidx/emoji2/text/u;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/w;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/emoji2/text/w;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Landroidx/emoji2/text/w;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LC/j;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p1, Lv4/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/emoji2/text/v;

    invoke-direct {p1, p4}, Landroidx/emoji2/text/v;-><init>(Landroidx/emoji2/text/u;)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/w;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/emoji2/text/w;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public j0(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    iput v0, p1, Landroidx/preference/PreferenceGroup;->i0:I

    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/t;

    iget-object p1, p0, Landroidx/preference/t;->h:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/preference/t;->i:LF5/d;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public k(Z)V
    .locals 6

    iget-object p1, p0, LC/j;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/soundrecorder/trashbox/d;

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p1

    move-object v2, p0

    move v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/android/soundrecorder/trashbox/d;-><init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;Ljava/util/List;[JZZ)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    sget-object p1, Li1/a;->a:Li1/a;

    const-string v0, "click"

    const-string v1, "505.15.0.1.50516"

    invoke-static {v0, v1}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "count"

    invoke-virtual {v0, p0, v1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public m(LT1/h;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, LT1/j;

    invoke-interface {p0, p1}, LT1/j;->m(LT1/h;)Lcom/bumptech/glide/load/EncodeStrategy;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, LV1/A;

    iget-object v1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v1, LZ1/p;

    iget-object v0, v0, LV1/A;->f:LZ1/p;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, LV1/A;

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LZ1/p;

    iget-object v1, v0, LV1/A;->a:LV1/g;

    iget-object v1, v1, LV1/g;->p:LV1/j;

    if-eqz p1, :cond_0

    iget-object v2, p0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->getDataSource()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-virtual {v1, v2}, LV1/j;->c(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, LV1/A;->e:Ljava/lang/Object;

    iget-object p0, v0, LV1/A;->b:LV1/e;

    invoke-interface {p0}, LV1/e;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, LV1/A;->b:LV1/e;

    iget-object v2, p0, LZ1/p;->a:LT1/d;

    iget-object v3, p0, LZ1/p;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->getDataSource()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    iget-object v5, v0, LV1/A;->g:LV1/d;

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LV1/e;->d(LT1/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;LT1/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o(Landroid/view/View;Landroidx/core/view/p0;)Landroidx/core/view/p0;
    .locals 3

    new-instance v0, LD5/e;

    iget-object v1, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v1, LD5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, LD5/e;->a:I

    iput v2, v0, LD5/e;->a:I

    iget v2, v1, LD5/e;->b:I

    iput v2, v0, LD5/e;->b:I

    iget v2, v1, LD5/e;->c:I

    iput v2, v0, LD5/e;->c:I

    iget v1, v1, LD5/e;->d:I

    iput v1, v0, LD5/e;->d:I

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LS4/g;

    invoke-interface {p0, p1, p2, v0}, LS4/g;->c(Landroid/view/View;Landroidx/core/view/p0;LD5/e;)Landroidx/core/view/p0;

    move-result-object p0

    return-object p0
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;LT1/h;)Z
    .locals 2

    check-cast p1, LV1/w;

    new-instance v0, Lc2/d;

    invoke-interface {p1}, LV1/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v1, LW1/b;

    invoke-direct {v0, v1, p1}, Lc2/d;-><init>(LW1/b;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, LT1/j;

    invoke-interface {p0, v0, p2, p3}, LT1/a;->p(Ljava/lang/Object;Ljava/io/File;LT1/h;)Z

    move-result p0

    return p0
.end method

.method public processCase(Ljava/lang/Object;Lnet/sf/cglib/asm/n;)V
    .locals 0

    iget p2, p0, LC/j;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LT5/p;

    invoke-virtual {p0, p1}, LT5/p;->S(I)V

    invoke-virtual {p0}, LT5/p;->V()V

    return-void

    :pswitch_0
    iget-object p2, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LT5/p;

    invoke-virtual {p0, p1}, LT5/p;->S(I)V

    invoke-virtual {p0}, LT5/p;->V()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public processDefault()V
    .locals 1

    iget v0, p0, LC/j;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LT5/p;

    invoke-virtual {p0, v0}, LT5/p;->S(I)V

    invoke-virtual {p0}, LT5/p;->V()V

    return-void

    :pswitch_0
    const/4 v0, -0x1

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LT5/p;

    invoke-virtual {p0, v0}, LT5/p;->S(I)V

    invoke-virtual {p0}, LT5/p;->V()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public q(Li/b;Lj/j;)Z
    .locals 0

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Li/a;

    invoke-interface {p0, p1, p2}, Li/a;->q(Li/b;Lj/j;)Z

    move-result p0

    return p0
.end method

.method public r(Li/b;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/H;

    iget-object v0, v0, Landroidx/appcompat/app/H;->M:Landroid/view/ViewGroup;

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/G;->c(Landroid/view/View;)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Li/a;

    invoke-interface {p0, p1, p2}, Li/a;->r(Li/b;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public t(LW1/i;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW1/d;

    if-nez v1, :cond_0

    new-instance v1, LW1/d;

    invoke-direct {v1, p1}, LW1/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LW1/i;->a()V

    :goto_0
    iget-object p1, v1, LW1/d;->d:LW1/d;

    iget-object v0, v1, LW1/d;->c:LW1/d;

    iput-object v0, p1, LW1/d;->c:LW1/d;

    iget-object v0, v1, LW1/d;->c:LW1/d;

    iput-object p1, v0, LW1/d;->d:LW1/d;

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LW1/d;

    iput-object p0, v1, LW1/d;->d:LW1/d;

    iget-object p0, p0, LW1/d;->c:LW1/d;

    iput-object p0, v1, LW1/d;->c:LW1/d;

    iput-object v1, p0, LW1/d;->d:LW1/d;

    iget-object p0, v1, LW1/d;->d:LW1/d;

    iput-object v1, p0, LW1/d;->c:LW1/d;

    iget-object p0, v1, LW1/d;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    iget-object p1, v1, LW1/d;->b:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LC/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LW1/d;

    iget-object v1, p0, LW1/d;->c:LW1/d;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, LW1/d;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, LW1/d;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LW1/d;->c:LW1/d;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/Class;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public v(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lc0/j;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw p1
.end method

.method public w(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lc0/j;->E(ILjava/lang/String;)V

    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw p1
.end method

.method public x(LT1/d;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, LF0/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v1, LF0/d;

    invoke-virtual {v1, p1}, LF0/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/deser/impl/d;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX1/i;

    :try_start_1
    iget-object v1, v0, LX1/i;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, LT1/d;->b(Ljava/security/MessageDigest;)V

    iget-object v1, v0, LX1/i;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lo2/m;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v5, v5, 0x4

    sget-object v7, Lo2/m;->a:[C

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LC/j;->c:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/databind/deser/impl/d;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/deser/impl/d;->b(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF0/d;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, LF0/d;

    invoke-virtual {p0, p1, v1}, LF0/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public y(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lc0/j;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw p1
.end method

.method public z(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lc0/j;->o(ILjava/lang/String;)Lc0/j;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Lc0/j;->y(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Lc0/j;->E(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast p0, Lc0/i;

    invoke-virtual {p0}, Lc0/i;->b()V

    invoke-virtual {p0, v0}, Lc0/i;->g(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    move v2, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    return v2

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Lc0/j;->K()V

    throw p1
.end method
