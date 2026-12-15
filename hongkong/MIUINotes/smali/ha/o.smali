.class public final Lha/o;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lha/g;

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Landroidx/fragment/app/r0;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lha/g;Lkotlin/jvm/internal/u;Landroidx/fragment/app/r0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lha/o;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lha/o;->b:Lha/g;

    iput-object p3, p0, Lha/o;->c:Lkotlin/jvm/internal/u;

    iput-object p4, p0, Lha/o;->d:Landroidx/fragment/app/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lha/o;

    iget-object v3, p0, Lha/o;->c:Lkotlin/jvm/internal/u;

    iget-object v4, p0, Lha/o;->d:Landroidx/fragment/app/r0;

    iget-object v1, p0, Lha/o;->a:Landroid/os/Bundle;

    iget-object v2, p0, Lha/o;->b:Lha/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lha/o;-><init>(Landroid/os/Bundle;Lha/g;Lkotlin/jvm/internal/u;Landroidx/fragment/app/r0;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lha/o;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lha/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lha/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lha/o;->b:Lha/g;

    iget-object v4, p0, Lha/o;->c:Lkotlin/jvm/internal/u;

    const/4 p1, 0x0

    const-string v0, "doodle"

    iget-object v1, p0, Lha/o;->a:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v5, "doodle_snapshot"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lha/g;->b:Ljava/lang/String;

    iget-object v5, v2, Lha/g;->c:Lha/h;

    if-eqz v5, :cond_3

    const-string v6, "doodle_is_create_new"

    const/4 v7, 0x1

    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-interface {v5, v6}, Laa/a;->setCreateNewDoodle(Z)V

    const-string v5, "doodle_edit_image_id"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, Lha/g;->c:Lha/h;

    if-eqz v1, :cond_2

    invoke-interface {v1, v7}, Laa/a;->setFromRebuild(Z)V

    iget-object p1, v2, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_1

    iget-object v0, v2, Lha/g;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->setTempDoodleFilePath(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v2, Lha/g;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v7, v3, Lkotlin/jvm/internal/q;->a:Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v1, v2, Lha/g;->c:Lha/h;

    if-eqz v1, :cond_6

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Laa/a;->setFromRebuild(Z)V

    :cond_5
    :goto_0
    new-instance v1, Lha/n;

    iget-object v5, p0, Lha/o;->d:Landroidx/fragment/app/r0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lha/n;-><init>(Lha/g;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;Landroidx/fragment/app/r0;Lwu/e;)V

    invoke-static {v1}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1
.end method
