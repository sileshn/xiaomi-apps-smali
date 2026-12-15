.class public final Lvj/aa;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/ba;


# direct methods
.method public constructor <init>(Lvj/ba;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/aa;->b:Lvj/ba;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/aa;

    iget-object p0, p0, Lvj/aa;->b:Lvj/ba;

    invoke-direct {p1, p0, p2}, Lvj/aa;-><init>(Lvj/ba;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/aa;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/aa;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/aa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/aa;->a:I

    iget-object v4, p0, Lvj/aa;->b:Lvj/ba;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v2, p0, Lvj/aa;->a:I

    invoke-static {v4, p0}, Lvj/ba;->a(Lvj/ba;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lij/t2;

    instance-of p0, p1, Lij/q2;

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    check-cast p1, Lij/q2;

    iget-boolean p0, p1, Lij/q2;->a:Z

    iget-object v1, v4, Lvj/ba;->b:Lij/e0;

    if-eqz p0, :cond_4

    check-cast v1, Lcom/miui/notes/notesui/feature/note/data/p0;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/data/p0;->a()V

    return-object v0

    :cond_4
    iget p0, p1, Lij/q2;->b:I

    if-gtz p0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object p0, v4, Lvj/ba;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-nez p0, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object p1, v1

    check-cast p1, Lcom/miui/notes/notesui/feature/note/data/p0;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/data/p0;->a:Landroid/app/Application;

    const-string v2, "ai_note_migration"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "format_guide_triggered"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/activity/o;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/i0;

    iget-object p1, p1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v2, Landroidx/lifecycle/w;->e:Landroidx/lifecycle/w;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lvj/g;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lvj/g;-><init>(I)V

    iput-object v2, p1, Lwj/s;->N0:Lgv/a;

    :cond_8
    sget-object p1, Lvj/u9;->d:Lvj/u9$a;

    invoke-virtual {p1}, Lvj/u9$a;->newInstance()Lvj/u9;

    move-result-object p1

    new-instance v2, Ljd/y;

    const/16 v3, 0x1d

    invoke-direct {v2, v4, v3}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p1, Lvj/u9;->a:Ljd/y;

    new-instance v2, Landroidx/activity/b0;

    const-string v7, "resetState()V"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-class v5, Lvj/ba;

    const-string v6, "resetState"

    const/16 v9, 0xa

    invoke-direct/range {v2 .. v9}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v2, p1, Lvj/u9;->b:Landroidx/activity/b0;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v2, "MigrationGuideDialogFragment"

    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/y;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4}, Lvj/ba;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lcom/miui/notes/notesui/feature/note/data/p0;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/data/p0;->a()V

    return-object v0

    :catch_0
    invoke-virtual {v4}, Lvj/ba;->c()V

    :cond_9
    :goto_1
    return-object v0
.end method
