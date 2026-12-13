.class public final Ld1/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/e;
.implements LSm/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld1/T;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroidx/work/a;)Ld1/Q;
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "context"

    invoke-static {p0, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "configuration"

    invoke-static {p1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ln1/c;

    iget-object v4, p1, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v8, v4}, Ln1/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context.applicationContext"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "workTaskExecutor.serialTaskExecutor"

    iget-object v7, v8, Ln1/c;->a:Lm1/n;

    invoke-static {v7, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, Lc1/z;->workmanager_test_configuration:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    const-string v9, "clock"

    iget-object v10, p1, Landroidx/work/a;->d:LBf/b;

    invoke-static {v10, v9}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, Landroidx/work/impl/WorkDatabase;

    if-eqz v6, :cond_0

    new-instance v6, Landroidx/room/k$a;

    const/4 v11, 0x0

    invoke-direct {v6, v9, v11, v4}, Landroidx/room/k$a;-><init>(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    iput-boolean v3, v6, Landroidx/room/k$a;->j:Z

    goto :goto_0

    :cond_0
    const-string v6, "androidx.work.workdb"

    invoke-static {v9, v6, v4}, Landroidx/room/j;->a(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)Landroidx/room/k$a;

    move-result-object v6

    new-instance v9, LB6/G0;

    invoke-direct {v9, v4, v1}, LB6/G0;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v6, Landroidx/room/k$a;->i:LB6/G0;

    :goto_0
    iput-object v7, v6, Landroidx/room/k$a;->g:Ljava/util/concurrent/Executor;

    new-instance v7, Ld1/a;

    invoke-direct {v7, v10}, Ld1/a;-><init>(LBf/b;)V

    iget-object v9, v6, Landroidx/room/k$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v7, v3, [LN0/a;

    sget-object v9, Ld1/h;->a:Ld1/h;

    aput-object v9, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LN0/a;)V

    new-instance v7, Ld1/r;

    const/4 v9, 0x3

    invoke-direct {v7, v4, v0, v9}, Ld1/r;-><init>(Landroid/content/Context;II)V

    new-array v9, v3, [LN0/a;

    aput-object v7, v9, v2

    invoke-virtual {v6, v9}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v7, v3, [LN0/a;

    sget-object v9, Ld1/i;->a:Ld1/i;

    aput-object v9, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v7, v3, [LN0/a;

    sget-object v9, Ld1/j;->a:Ld1/j;

    aput-object v9, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LN0/a;)V

    new-instance v7, Ld1/r;

    const/4 v9, 0x5

    invoke-direct {v7, v4, v9, v1}, Ld1/r;-><init>(Landroid/content/Context;II)V

    new-array v1, v3, [LN0/a;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v1, v3, [LN0/a;

    sget-object v7, Ld1/k;->a:Ld1/k;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v1, v3, [LN0/a;

    sget-object v7, Ld1/l;->a:Ld1/l;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v1, v3, [LN0/a;

    sget-object v7, Ld1/m;->a:Ld1/m;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-instance v1, Ld1/U;

    invoke-direct {v1, v4}, Ld1/U;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [LN0/a;

    aput-object v1, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LN0/a;)V

    new-instance v1, Ld1/r;

    const/16 v7, 0xa

    const/16 v9, 0xb

    invoke-direct {v1, v4, v7, v9}, Ld1/r;-><init>(Landroid/content/Context;II)V

    new-array v7, v3, [LN0/a;

    aput-object v1, v7, v2

    invoke-virtual {v6, v7}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v1, v3, [LN0/a;

    sget-object v7, Ld1/d;->a:Ld1/d;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v1, v3, [LN0/a;

    sget-object v7, Ld1/e;->a:Ld1/e;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v1, v3, [LN0/a;

    sget-object v7, Ld1/f;->a:Ld1/f;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-array v1, v3, [LN0/a;

    sget-object v7, Ld1/g;->a:Ld1/g;

    aput-object v7, v1, v2

    invoke-virtual {v6, v1}, Landroidx/room/k$a;->a([LN0/a;)V

    new-instance v1, Ld1/r;

    const/16 v7, 0x15

    const/16 v9, 0x16

    invoke-direct {v1, v4, v7, v9}, Ld1/r;-><init>(Landroid/content/Context;II)V

    new-array v4, v3, [LN0/a;

    aput-object v1, v4, v2

    invoke-virtual {v6, v4}, Landroidx/room/k$a;->a([LN0/a;)V

    iput-boolean v2, v6, Landroidx/room/k$a;->l:Z

    iput-boolean v3, v6, Landroidx/room/k$a;->m:Z

    invoke-virtual {v6}, Landroidx/room/k$a;->b()Landroidx/room/k;

    move-result-object v1

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    new-instance v12, Lj1/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v4, v8}, Lj1/o;-><init>(Landroid/content/Context;Ln1/c;)V

    new-instance v9, Ld1/q;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v9, v4, p1, v8, v1}, Ld1/q;-><init>(Landroid/content/Context;Landroidx/work/a;Ln1/c;Landroidx/work/impl/WorkDatabase;)V

    sget v4, Ld1/S;->i:I

    sget-object v4, Ld1/v;->a:Ljava/lang/String;

    new-instance v4, Lg1/d;

    invoke-direct {v4, p0, v1, p1}, Lg1/d;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, v5, v3}, Lm1/k;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v5

    sget-object v6, Ld1/v;->a:Ljava/lang/String;

    const-string v7, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v5, v6, v7}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Le1/c;

    new-instance v10, Ld1/P;

    invoke-direct {v10, v9, v8}, Ld1/P;-><init>(Ld1/q;Ln1/b;)V

    move-object v6, p0

    move-object v7, p1

    move-object v11, v8

    move-object v8, v12

    invoke-direct/range {v5 .. v11}, Le1/c;-><init>(Landroid/content/Context;Landroidx/work/a;Lj1/o;Ld1/q;Ld1/P;Ln1/b;)V

    move-object v8, v11

    new-array p0, v0, [Ld1/s;

    aput-object v4, p0, v2

    aput-object v5, p0, v3

    invoke-static {p0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, Ld1/Q;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v11, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, Ld1/Q;-><init>(Landroid/content/Context;Landroidx/work/a;Ln1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ld1/q;Lj1/o;)V

    return-object v5
.end method

.method public static c(Landroidx/datastore/preferences/protobuf/h;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/h;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/h;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(LSm/t;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 3

    new-instance p0, LEf/a;

    invoke-direct {p0}, LEf/a;-><init>()V

    new-instance p1, LEf/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LEf/a;->a:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, LEf/p;

    iget-object v2, p0, LEf/a;->b:Ljava/util/Set;

    invoke-direct {v1, p0, v0, v2, p1}, LEf/p;-><init>(LEf/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;LEf/n;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, LEf/o;

    invoke-direct {p1, v0, v2}, LEf/o;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;)V

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MlKitCleaner"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Z
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->P6()Z

    move-result p0

    return p0
.end method

.method public i()LSm/c;
    .locals 0

    sget-object p0, LSm/c;->a:LSm/c;

    return-object p0
.end method

.method public k(LSm/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n(FFLgn/b;Lgn/a;)Lgn/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LSm/o;->n(FFLgn/b;Lgn/a;)Lgn/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(LSm/n;)LSm/p;
    .locals 0

    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ld1/T;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toJson(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(LSm/t;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
