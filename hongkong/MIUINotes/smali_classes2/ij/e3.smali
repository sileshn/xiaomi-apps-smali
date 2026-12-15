.class public final Lij/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lij/e;

.field public final b:Lxl/d1;

.field public final c:Lij/w0;

.field public final d:Lyv/e;

.field public final e:Lkotlinx/coroutines/flow/p1;

.field public final f:Lkotlinx/coroutines/flow/x0;


# direct methods
.method public constructor <init>(Lij/e;Lxl/d1;Lij/w0;)V
    .locals 1

    const-string v0, "bannerPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/e3;->a:Lij/e;

    iput-object p2, p0, Lij/e3;->b:Lxl/d1;

    iput-object p3, p0, Lij/e3;->c:Lij/w0;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    iput-object p1, p0, Lij/e3;->d:Lyv/e;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lij/e3;->e:Lkotlinx/coroutines/flow/p1;

    new-instance p2, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object p2, p0, Lij/e3;->f:Lkotlinx/coroutines/flow/x0;

    return-void
.end method


# virtual methods
.method public final a(Lyu/c;)Ljava/lang/Object;
    .locals 9

    const-string v0, "checkVisibility: visible="

    instance-of v1, p1, Lij/c3;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lij/c3;

    iget v2, v1, Lij/c3;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lij/c3;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lij/c3;

    invoke-direct {v1, p0, p1}, Lij/c3;-><init>(Lij/e3;Lyu/c;)V

    :goto_0
    iget-object p1, v1, Lij/c3;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lij/c3;->c:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const-string v5, "NewNoteBanner"

    iget-object v6, p0, Lij/e3;->e:Lkotlinx/coroutines/flow/p1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lij/e3;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, p0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :cond_3
    :try_start_1
    iget-object p1, p0, Lij/e3;->d:Lyv/e;

    new-instance v3, Lij/d3;

    invoke-direct {v3, p0, v7}, Lij/d3;-><init>(Lij/e3;Lwu/e;)V

    iput v8, v1, Lij/c3;->c:I

    invoke-static {p1, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :goto_2
    const-string p1, "checkVisibility \u5931\u8d25"

    invoke-static {v5, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final b()Z
    .locals 3

    iget-object p0, p0, Lij/e3;->a:Lij/e;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/n0;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/n0;->b:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "new_note_banner_dismissed"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/n0;->b:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "migration_completed"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/n0;->b:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v0, "format_guide_triggered"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
