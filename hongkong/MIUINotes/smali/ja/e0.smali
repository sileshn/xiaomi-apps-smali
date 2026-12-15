.class public final Lja/e0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/doodle/feature/draw/DoodleView;


# direct methods
.method public constructor <init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lja/e0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lja/e0;

    iget-object p0, p0, Lja/e0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-direct {p1, p0, p2}, Lja/e0;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lja/e0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lja/e0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lja/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lja/e0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    iget-object p1, p0, Lcom/miui/doodle/feature/draw/DoodleView;->s:Lca/p;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/miui/doodle/feature/draw/DoodleView;->i0:Z

    const-string v1, "DoodleView"

    if-nez v0, :cond_0

    const-string p0, "saveTempDoodleBitmap cancel"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "do cache save createPreviewImage start "

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lca/p;->g:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    invoke-virtual {v1}, Lcom/miui/doodle/utils/Utils;->getDoodleCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v3, "doodle_snapshot_"

    invoke-static {v2, v3}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lca/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, p1, v2}, Lca/n;-><init>(Landroid/content/Context;Lca/p;Ljava/lang/String;)V

    iget-boolean p0, p1, Lca/p;->n:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iput-boolean v2, p1, Lca/p;->n:Z

    :cond_1
    invoke-virtual {v1, v2}, Lca/n;->c(Z)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
