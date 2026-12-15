.class public final Lim/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/m;
.implements Ltz/n;
.implements Lp9/c;
.implements Lkb/b;
.implements Ll20/q;
.implements Ltt/n;
.implements Lvj/q9;
.implements Landroidx/appcompat/view/a;
.implements Lqc/c;
.implements Lz9/h;
.implements Lek/c;


# static fields
.field public static volatile d:Lim/b0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x0

    iput p1, p0, Lim/b0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lim/b0;->c:Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p1

    .line 24
    const-string v1, "TempFileManager"

    if-nez p1, :cond_0

    .line 25
    const-string p0, "Fail to getCacheDir"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, "temp"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_1

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 30
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Fail to create tempRoot: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_1
    iput-object v2, p0, Lim/b0;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 32
    invoke-virtual {v2, p1, v0}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 33
    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    new-instance p1, Lim/a0;

    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    :goto_0
    return-void

    .line 36
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lim/b0;->a:I

    iput-object p2, p0, Lim/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lim/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lim/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Loj/q4;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lim/b0;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lim/b0;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lim/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lim/b0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Lhm/c;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lim/b0;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    .line 42
    const-string p1, ""

    iput-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/d;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lim/b0;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lij/e0;Lij/d2;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lim/b0;->a:I

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lim/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lim/b0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, Lim/b0;->a:I

    iput-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lim/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lim/b0;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Li20/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Li20/b;-><init>(I)V

    invoke-static {p1}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object p1

    iput-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp/a;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lim/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lds/a;->d()Lds/a;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    .line 5
    iput-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static B()Lim/b0;
    .locals 3

    sget-object v0, Lim/b0;->d:Lim/b0;

    if-nez v0, :cond_1

    const-class v0, Lim/b0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lim/b0;->d:Lim/b0;

    if-nez v1, :cond_0

    new-instance v1, Lim/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lim/b0;-><init>(I)V

    sput-object v1, Lim/b0;->d:Lim/b0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lim/b0;->d:Lim/b0;

    return-object v0
.end method


# virtual methods
.method public A(Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lij/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lij/n;

    iget v1, v0, Lij/n;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/n;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/n;

    invoke-direct {v0, p0, p1}, Lij/n;-><init>(Lim/b0;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lij/n;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/n;->c:I

    sget-object v3, Lij/o3;->a:Lij/o3;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p1, Lij/e0;

    check-cast p1, Lcom/miui/notes/notesui/feature/note/data/p0;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/data/p0;->a:Landroid/app/Application;

    const-string v2, "ai_note_migration"

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "format_guide_triggered"

    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    iget-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p1, Lij/d2;

    iget-object p1, p1, Lij/d2;->e:Lij/m2;

    check-cast p1, Lij/w3;

    invoke-virtual {p1}, Lij/w3;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lij/e0;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/p0;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/p0;->a()V

    return-object v3

    :cond_4
    :try_start_1
    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Lij/d2;

    iput v4, v0, Lij/n;->c:I

    iget-boolean p1, p0, Lij/d2;->y:Z

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lij/d2;->n:Lyv/e;

    new-instance v2, Lij/e1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lij/e1;-><init>(Lij/d2;Lwu/e;)V

    invoke-static {p1, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :goto_2
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lij/p3;->a:Lij/p3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_4
    const-string p1, "ColdStartDialogScheduler"

    const-string v0, "hasLegacyNotes \u67e5\u8be2\u5931\u8d25\uff0c\u8df3\u8fc7\u683c\u5f0f\u5f15\u5bfc"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-object v3
.end method

.method public declared-synchronized C(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized D(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5/c;

    iget-object v4, v3, Li5/c;->a:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Li5/c;->b:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v3, Li5/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Li5/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public E(Ljava/lang/Class;Les/f;)V
    .locals 0

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public F(Lha/h;Ljava/io/File;)V
    .locals 3

    const-string v0, "doodle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p1, Lha/g;

    sget v0, Lha/g;->Q0:I

    invoke-virtual {p1}, Lha/g;->H0()Lpf/a;

    move-result-object v0

    new-instance v1, Lha/b;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lha/b;-><init>(Lha/g;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    const/4 v0, -0x1

    const-string v1, "key_image_name"

    if-nez p2, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, ""

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "key_image_null"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDocument()Lca/p;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lca/p;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    const-string p2, "key_edit_image_id"

    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public G(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 13

    new-instance v0, Li0/m;

    invoke-direct {v0}, Li0/m;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_11

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_10

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v6, "id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x2f

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_2
    const-string v5, "ConstraintLayoutStates"

    const-string v6, "error in parsing id"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    const-string v5, "Error parsing XML resource"

    const-string v6, "ConstraintSet"

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v8, 0x0

    move-object v9, v8

    :goto_3
    if-eq v7, v3, :cond_f

    if-eqz v7, :cond_e

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v7, v11, :cond_7

    if-eq v7, v10, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v12, "constraintset"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :sswitch_1
    const-string v12, "constraintoverride"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v11

    goto :goto_5

    :sswitch_2
    const-string v12, "constraint"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_5

    :sswitch_3
    const-string v12, "guideline"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    :goto_4
    move v7, v4

    :goto_5
    if-eqz v7, :cond_f

    if-eq v7, v3, :cond_6

    if-eq v7, v11, :cond_6

    if-eq v7, v10, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v7, v0, Li0/m;->c:Ljava/util/HashMap;

    iget v10, v9, Li0/h;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v8

    goto/16 :goto_8

    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_4
    const-string v10, "Constraint"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v10, v2

    goto/16 :goto_7

    :sswitch_5
    const-string v10, "CustomAttribute"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v10, 0x8

    goto :goto_7

    :sswitch_6
    const-string v11, "Barrier"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_7

    :sswitch_7
    const-string v10, "CustomMethod"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v10, 0x9

    goto :goto_7

    :sswitch_8
    const-string v10, "Guideline"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v10, v11

    goto :goto_7

    :sswitch_9
    const-string v10, "Transform"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v10, 0x5

    goto :goto_7

    :sswitch_a
    const-string v10, "PropertySet"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v10, 0x4

    goto :goto_7

    :sswitch_b
    const-string v10, "ConstraintOverride"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v10, v3

    goto :goto_7

    :sswitch_c
    const-string v10, "Motion"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v10, 0x7

    goto :goto_7

    :sswitch_d
    const-string v10, "Layout"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_8

    const/4 v10, 0x6

    goto :goto_7

    :cond_8
    :goto_6
    move v10, v4

    :goto_7
    const-string v7, "XML parser error must be within a Constraint "

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    if-eqz v9, :cond_9

    :try_start_1
    iget-object v7, v9, Li0/h;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v7}, Li0/a;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_8

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eqz v9, :cond_a

    iget-object v7, v9, Li0/h;->c:Li0/j;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    invoke-virtual {v7, p1, v10}, Li0/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz v9, :cond_b

    iget-object v7, v9, Li0/h;->d:Li0/i;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    invoke-virtual {v7, p1, v10}, Li0/i;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz v9, :cond_c

    iget-object v7, v9, Li0/h;->e:Li0/l;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    invoke-virtual {v7, p1, v10}, Li0/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_8

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-eqz v9, :cond_d

    iget-object v7, v9, Li0/h;->b:Li0/k;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    invoke-virtual {v7, p1, v10}, Li0/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_8

    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-static {p1, v7, v2}, Li0/m;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Li0/h;

    move-result-object v9

    iget-object v7, v9, Li0/h;->d:Li0/i;

    iput v3, v7, Li0/i;->h0:I

    goto :goto_8

    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-static {p1, v7, v2}, Li0/m;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Li0/h;

    move-result-object v9

    iget-object v7, v9, Li0/h;->d:Li0/i;

    iput-boolean v3, v7, Li0/i;->a:Z

    goto :goto_8

    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-static {p1, v7, v3}, Li0/m;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Li0/h;

    move-result-object v9

    goto :goto_8

    :pswitch_8
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-static {p1, v7, v2}, Li0/m;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Li0/h;

    move-result-object v9

    goto :goto_8

    :cond_e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :goto_9
    invoke-static {v6, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :goto_a
    invoke-static {v6, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_b
    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d

    :cond_10
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public H(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    const/16 v1, 0xc

    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public I(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 8

    const-string v0, "NoteMediaManager"

    iget-object v1, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "Bytes of DataEntity is null,upload failed:content://notes/data/"

    const-string/jumbo v3, "uploadFile fail. result="

    const-string v4, "result  is fail "

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoEntity;->getFileData(Landroid/content/Context;)[B

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v6, v5

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/m;

    const-string v6, "note_rec"

    const-string v7, ".mp3"

    invoke-direct {v2, v5, v6, v7}, Landroidx/recyclerview/widget/m;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    invoke-virtual {p0, v2}, Lw3/a;->Q(Landroidx/recyclerview/widget/m;)Laq/i;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, p0, Laq/i;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->updateFileId(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/miui/todo/data/bean/TodoEntity;->getAudioFileSize(Landroid/content/Context;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/miui/todo/data/bean/TodoEntity;->setAudioFileSize(J)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lzf/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lzf/n;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lyp/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyp/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/NetworkErrorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyp/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lzf/n;

    invoke-direct {p1, p0}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p1

    :goto_1
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uploadFile: can\'t find file for data, id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",exception:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public V(I)V
    .locals 0

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lek/k;

    invoke-virtual {p0, p1}, Lek/k;->c(I)V

    return-void
.end method

.method public a()V
    .locals 3

    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onFinish pdfId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    invoke-interface {v0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lqt/q;

    new-instance v1, Ldu/k1;

    new-instance v2, Lwo/d;

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Ltt/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, p1}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-direct {v1, v0, v2, p0}, Ldu/k1;-><init>(Lqt/q;Ltt/n;I)V

    return-object v1
.end method

.method public b(Lr4/j;)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Lah/b0;

    iget-object v1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public e(Landroidx/appcompat/view/b;)V
    .locals 3

    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/a;

    invoke-interface {v0, p1}, Landroidx/appcompat/view/a;->e(Landroidx/appcompat/view/b;)V

    iget-object p1, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p1, Lf/d0;

    iget-object v0, p1, Lf/d0;->I:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lf/d0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Lf/d0;->J:Lf/u;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lf/d0;->C:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lf/d0;->K:Lx0/x0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx0/x0;->b()V

    :cond_1
    iget-object v0, p1, Lf/d0;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lx0/u0;->b(Landroid/view/View;)Lx0/x0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lx0/x0;->a(F)V

    iput-object v0, p1, Lf/d0;->K:Lx0/x0;

    new-instance v1, Lf/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lf/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lx0/x0;->d(Lx0/y0;)V

    :cond_2
    iget-object p0, p1, Lf/d0;->n:Ljava/lang/Object;

    iget-object v0, p1, Lf/d0;->y:Landroidx/appcompat/view/b;

    invoke-interface {p0, v0}, Lf/o;->onSupportActionModeFinished(Landroidx/appcompat/view/b;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lf/d0;->y:Landroidx/appcompat/view/b;

    iget-object p0, p1, Lf/d0;->M:Landroid/view/ViewGroup;

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Lf/d0;->J()V

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 1

    const-string/jumbo v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Lvg/f0;

    invoke-virtual {v0, p1, p2, p3}, Lvg/f0;->g(Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Lbn/n;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_0

    new-instance p2, Lbn/b;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lbn/b;-><init>(Lbn/n;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget p1, Lbn/n;->o0:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lbn/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lbn/b;-><init>(Lbn/n;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 4

    const-string/jumbo p1, "\u5bc6\u7801\u8bbe\u7f6e\u5931\u8d25\uff0c\u5173\u95ed\u8def\u7531"

    const-string v0, "[AgenticNote]["

    const-string v1, "NoteRouterActivity"

    const-string v2, "] "

    const-string v3, "AgenticNote"

    invoke-static {v0, v1, v2, p1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public i(I)V
    .locals 6

    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Lfd/j;

    iget-object v1, v0, Lfd/b;->y:Lds/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbd/h;->y:Ljd/n0;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Ljd/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le p1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Ljd/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljd/i0;

    iget v3, v3, Ljd/i0;->f:I

    if-lez v3, :cond_2

    sget-object p0, Lfd/j;->b0:Ljava/lang/String;

    const-string v0, "onLoaded: pageHasBgImage:"

    invoke-static {p1, v0, p0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object v3, v0, Lfd/j;->K:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc/k;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lvc/k;->e(I)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    sget-object p0, Lfd/j;->b0:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onLoaded :%d %d %d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v1, v2, p1, p0}, Ljd/n0;->w(Landroid/graphics/Bitmap;IZ)V

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, v0, Lfd/j;->M:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public j(Lj20/n;I)V
    .locals 3

    instance-of p2, p1, Lj20/t;

    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    check-cast p1, Lj20/t;

    invoke-virtual {p1}, Lj20/m;->D()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_1

    const-string/jumbo p2, "src"

    invoke-virtual {p1, p2}, Lj20/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "attr(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lj20/i;

    iget-object p1, p1, Lj20/i;->d:Lk20/e0;

    iget-object p1, p1, Lk20/e0;->b:Ljava/lang/String;

    const-string v1, "img"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lco/f;

    new-instance v1, Lco/b0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {}, Lxl/n;->l()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lco/e;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, p2}, Lco/e;-><init>(ZLandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/io/File;Lr4/j;)Z
    .locals 2

    check-cast p1, Lt4/w;

    new-instance v0, La5/d;

    invoke-interface {p1}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v1, Lu4/a;

    invoke-direct {v0, p1, v1}, La5/d;-><init>(Landroid/graphics/Bitmap;Lu4/a;)V

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, La5/b;

    invoke-virtual {p0, v0, p2, p3}, La5/b;->k(Ljava/lang/Object;Ljava/io/File;Lr4/j;)Z

    move-result p0

    return p0
.end method

.method public l()V
    .locals 2

    sget v0, Lek/o2;->e1:I

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    invoke-virtual {p0}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    iget-object v0, v0, Lek/x3;->i:Lfj/x;

    sget-object v1, Lfj/u;->a:Lfj/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "PrivateNoteListFragment"

    if-nez v0, :cond_0

    const-string p0, "onSingleClick ignored: long press recording active"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lek/o2;->C:Lll/e1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lek/o2;->M0()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onSingleClick: global recording active, show toast"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->recording_in_progress_hint:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v0, p0, Lek/o2;->C:Lll/e1;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lll/e1;->V:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lek/o2;->f1()V

    invoke-virtual {p0}, Lek/o2;->W0()V

    invoke-virtual {v0}, Lll/e1;->N()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lek/o2;->M0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lek/o2;->d1()V

    return-void

    :cond_3
    const-string v0, "android.permission.RECORD_AUDIO"

    iget-object p0, p0, Lek/o2;->N0:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public m(I)V
    .locals 7

    iget-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Lah/g;

    iget v1, v0, Lah/g;->j:I

    if-ne v1, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lah/g;->q:Z

    iget-object v1, v0, Lah/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    if-eq p1, v1, :cond_2

    iput p1, v0, Lah/g;->j:I

    aget-object v1, p0, p1

    invoke-virtual {v0, v1}, Lah/g;->n(Ljava/lang/String;)V

    :cond_2
    array-length p0, p0

    sub-int/2addr p0, v2

    if-eq p1, p0, :cond_3

    iget-object p0, v0, Lah/g;->p:Lpm/a;

    invoke-interface {p0, p1}, Lpm/a;->f(I)V

    :cond_3
    iget-object p0, v0, Lah/g;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lom/a;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v3, -0x2710

    iget-wide v5, p0, Lom/a;->a:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_9

    iget-object p0, v0, Lah/g;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne p1, p0, :cond_9

    iget p0, v0, Lah/g;->j:I

    iget-object p1, v0, Lah/g;->b:Lwf/o1;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lah/g;->g:Lbg/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Lah/g;->g:Lbg/d;

    invoke-virtual {p1}, Lbg/f;->dismiss()V

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lah/g;->g:Lbg/d;

    :cond_7
    new-instance p1, Lbg/d;

    iget-object v1, v0, Lah/g;->b:Lwf/o1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lbg/d;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lah/g;->g:Lbg/d;

    new-instance v1, Lah/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, v0, Lah/g;->g:Lbg/d;

    new-instance v1, La50/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, La50/d;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lbg/d;->p:La50/d;

    invoke-virtual {p1}, Lbg/f;->show()V

    iget-object p0, v0, Lah/g;->b:Lwf/o1;

    if-eqz p0, :cond_9

    iget-object p1, v0, Lah/g;->g:Lbg/d;

    invoke-interface {p0, p1}, Lf9/c;->v(Landroid/app/Dialog;)V

    return-void

    :cond_8
    :goto_1
    const-string p0, "NoteFolderHeader"

    const-string p1, "mBindFragment is null"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public n(I)V
    .locals 2

    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    const-string v1, "onRemove:"

    invoke-static {p1, v1, v0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    iget-object p0, p0, Lfd/b;->y:Lds/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbd/h;->y:Ljd/n0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Ljd/n0;->r:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljd/n0;->v(IZ)V

    :cond_1
    return-void
.end method

.method public o(Landroidx/appcompat/view/b;Lj/l;)Z
    .locals 2

    iget-object v0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast v0, Lf/d0;

    iget-object v0, v0, Lf/d0;->M:Landroid/view/ViewGroup;

    sget-object v1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lx0/k0;->c(Landroid/view/View;)V

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/view/a;

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/view/a;->o(Landroidx/appcompat/view/b;Lj/l;)Z

    move-result p0

    return p0
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public p(Landroidx/appcompat/view/b;Lj/l;)Z
    .locals 0

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/view/a;

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/view/a;->p(Landroidx/appcompat/view/b;Lj/l;)Z

    move-result p0

    return p0
.end method

.method public q(F)V
    .locals 2

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    iget-object v0, p0, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lek/o2;->e1:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object v1, Lll/g;->c:Lll/g;

    goto :goto_1

    :cond_2
    sget-object v1, Lll/g;->b:Lll/g;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->setState(Lll/g;)V

    iget-boolean v0, p0, Lek/o2;->M:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lek/o2;->M:Z

    invoke-static {p0}, Lek/o2;->z0(Lek/o2;)V

    :cond_3
    invoke-virtual {p0}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lek/y3;->A(Ljava/lang/Boolean;)V

    return-void
.end method

.method public r(F)V
    .locals 2

    sget v0, Lek/o2;->e1:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    invoke-virtual {p0}, Lek/o2;->P0()Lek/y3;

    move-result-object v1

    invoke-virtual {v1, p1}, Lek/y3;->B(Z)V

    iget-object p1, p0, Lek/o2;->K:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->c()V

    :cond_1
    iput-boolean v0, p0, Lek/o2;->M:Z

    return-void
.end method

.method public s()V
    .locals 6

    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Lek/o2;

    iget-object v1, v0, Lek/o2;->C:Lll/e1;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Lvj/s9;

    const-string v2, "PrivateNoteListFragment"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lll/e1;->s()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v1, v1, Lll/e1;->V:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "onLongPressStart ignored: VoiceRecordBottomSheet active"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_1
    sget-object v1, Lbi/k;->j:Lbi/i;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "onLongPressStart: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v2, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_2
    iget-boolean v1, v0, Lek/o2;->M0:Z

    if-nez v1, :cond_3

    const-string v1, "onLongPressStart: no RECORD_AUDIO permission, requesting"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    iget-object v0, v0, Lek/o2;->N0:Lc/d;

    invoke-virtual {v0, v1}, Lc/d;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_3
    sget-object v1, Lfj/m1;->b:Lfj/m1;

    invoke-virtual {v0}, Lek/o2;->J0()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lek/o2;->J0()Lwi/l;

    move-result-object v2

    invoke-virtual {v2}, Lwi/l;->g()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v0}, Lek/o2;->Q0()Lhj/h;

    move-result-object v2

    new-instance v4, Landroidx/graphics/a;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0, v0}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lek/n2;

    invoke-direct {p0, v3, v0}, Lek/n2;-><init>(ZLek/o2;)V

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-virtual {v2, v1, v4, p0, v0}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-void
.end method

.method public t(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/view/a;

    invoke-interface {p0, p1, p2}, Landroidx/appcompat/view/a;->t(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lim/b0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lim/b0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Ld0/f;

    const-string v1, "[ "

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x9

    if-ge v0, v2, :cond_2

    invoke-static {v1}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v2, Ld0/f;

    iget-object v2, v2, Ld0/f;->h:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "] "

    invoke-static {v1, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Ld0/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lah/b0;->U0(I)V

    const-string p0, "gallery"

    invoke-static {p0}, Li9/a;->v(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lah/b0;->U0(I)V

    const-string p0, "local_camera"

    invoke-static {p0}, Li9/a;->v(Ljava/lang/String;)V

    return-void
.end method

.method public v(Lj20/n;I)V
    .locals 1

    instance-of p2, p1, Lj20/i;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lj20/n;->r()Lj20/n;

    move-result-object p2

    check-cast p1, Lj20/i;

    invoke-virtual {p1}, Lj20/i;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lj20/t;

    if-nez v0, :cond_0

    instance-of p2, p2, Lj20/i;

    if-eqz p2, :cond_1

    :cond_0
    iget-object p1, p1, Lj20/i;->d:Lk20/e0;

    iget-object p1, p1, Lk20/e0;->b:Ljava/lang/String;

    const-string p2, "head"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public w(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "="

    invoke-static {p2, v0, p1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public y(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const-string v0, ".jpg"

    iget-object v1, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v2, 0x0

    const-string v3, "TempFileManager"

    if-nez v1, :cond_0

    const-string p0, "Fail to createFile, mTempRoot is null"

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {p1, v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Fail to createFile,exception:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public z(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 6

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->isAudioFileReady()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    iget-object p0, p0, Lim/b0;->c:Ljava/lang/Object;

    check-cast p0, Lw3/a;
    :try_end_0
    .catch Landroid/accounts/NetworkErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lyp/c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lyp/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v4

    const-string v5, "note_rec"

    invoke-virtual {p0, v0, v4, v5}, Lw3/a;->g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_1

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Landroid/accounts/NetworkErrorException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lyp/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lyp/b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, Lxx/e;->d(Ljava/io/FileInputStream;)[B

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/miui/todo/data/bean/TodoEntity;->updateAudioFile([B)V
    :try_end_2
    .catch Landroid/accounts/NetworkErrorException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lyp/c; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lyp/b; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, p0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, p0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v3, p0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_3
    const-string p0, "NoteMediaManager"

    const-string p1, "download result Fail "

    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/accounts/NetworkErrorException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lyp/c; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lyp/b; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-static {v3}, Lxx/e;->b(Ljava/io/InputStream;)V

    return-void

    :catchall_2
    move-exception p0

    move-object p1, p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object p1, p0

    :goto_1
    :try_start_4
    new-instance p0, Lzf/n;

    invoke-direct {p0, p1}, Lzf/n;-><init>(Ljava/lang/Exception;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-static {v3}, Lxx/e;->b(Ljava/io/InputStream;)V

    throw p1

    :cond_4
    :goto_3
    return-void
.end method
