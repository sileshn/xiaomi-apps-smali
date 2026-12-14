.class public LQv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/S;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQv/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQv/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LQv/b;

    invoke-direct {v0, p1, p2}, LQv/b;-><init>(II)V

    iput-object v0, p0, LQv/a;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, LQv/b;

    invoke-direct {v0, p1, p2}, LQv/b;-><init>(II)V

    iput-object v0, p0, LQv/a;->c:Ljava/lang/Object;

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "New DoubleBuffer from: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DoubleBuffer"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQv/a;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LQv/a;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lk1/T;

    .line 9
    invoke-direct {v0, p1}, Landroidx/room/f;-><init>(Landroidx/room/k;)V

    .line 10
    iput-object v0, p0, LQv/a;->c:Ljava/lang/Object;

    .line 11
    new-instance p0, Lk1/U;

    .line 12
    invoke-direct {p0, p1}, Landroidx/room/o;-><init>(Landroidx/room/k;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/m;->i(ILjava/lang/String;)Landroidx/room/m;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/m;->T(ILjava/lang/String;)V

    iget-object p0, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, Landroidx/room/k;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/room/k;->query(LP0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->j()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/m;->j()V

    throw p1
.end method

.method public b(Lk1/Q;)V
    .locals 1

    iget-object v0, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/k;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/k;->beginTransaction()V

    :try_start_0
    iget-object p0, p0, LQv/a;->c:Ljava/lang/Object;

    check-cast p0, Lk1/T;

    invoke-virtual {p0, p1}, Landroidx/room/f;->insert(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/k;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/k;->endTransaction()V

    throw p0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast p0, LQv/b;

    invoke-virtual {p0}, LQv/b;->b()I

    move-result p0

    return p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast p0, LQv/b;

    invoke-virtual {p0}, LQv/b;->d()I

    move-result p0

    return p0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast v0, LQv/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQv/b;->e()V

    iput-object v1, p0, LQv/a;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LQv/a;->c:Ljava/lang/Object;

    check-cast v0, LQv/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LQv/b;->e()V

    iput-object v1, p0, LQv/a;->c:Ljava/lang/Object;

    :cond_1
    const-string p0, "DoubleBuffer"

    const-string v0, "Release DoubleBuffer"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast v0, LQv/b;

    iget-object v1, p0, LQv/a;->c:Ljava/lang/Object;

    check-cast v1, LQv/b;

    iput-object v1, p0, LQv/a;->b:Ljava/lang/Object;

    iput-object v0, p0, LQv/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, LQv/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast v0, LQv/b;

    invoke-virtual {v0}, LQv/b;->a()I

    move-result v0

    iget-object v1, p0, LQv/a;->b:Ljava/lang/Object;

    check-cast v1, LQv/b;

    invoke-virtual {v1}, LQv/b;->c()I

    move-result v1

    iget-object v2, p0, LQv/a;->c:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v2}, LQv/b;->a()I

    move-result v2

    iget-object v3, p0, LQv/a;->c:Ljava/lang/Object;

    check-cast v3, LQv/b;

    invoke-virtual {v3}, LQv/b;->c()I

    move-result v3

    invoke-virtual {p0}, LQv/a;->e()I

    move-result v4

    invoke-virtual {p0}, LQv/a;->d()I

    move-result p0

    const-string v5, "DoubleBuffer: fboIn("

    const-string v6, ") texIn("

    const-string v7, ") fboOut("

    invoke-static {v0, v1, v5, v6, v7}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") texOut("

    const-string v5, ") width("

    invoke-static {v0, v2, v1, v3, v5}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ") height("

    const-string v2, ")"

    invoke-static {v0, v4, v1, p0, v2}, Lcom/android/camera/features/mode/cinematic/h;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
