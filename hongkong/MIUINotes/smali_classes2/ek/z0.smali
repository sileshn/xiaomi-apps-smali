.class public final Lek/z0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Lek/a1;

.field public final synthetic d:Lek/o2;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lek/a1;Lek/o2;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/z0;->c:Lek/a1;

    iput-object p2, p0, Lek/z0;->d:Lek/o2;

    iput-object p3, p0, Lek/z0;->e:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lek/z0;

    iget-object v0, p0, Lek/z0;->d:Lek/o2;

    iget-object v1, p0, Lek/z0;->e:Ljava/util/List;

    iget-object p0, p0, Lek/z0;->c:Lek/a1;

    invoke-direct {p1, p0, v0, v1, p2}, Lek/z0;-><init>(Lek/a1;Lek/o2;Ljava/util/List;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/z0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/z0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/z0;->b:I

    iget-object v2, p0, Lek/z0;->c:Lek/a1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lek/z0;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v4, Lek/y0;

    iget-object v5, p0, Lek/z0;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, p1, v6}, Lek/y0;-><init>(Ljava/util/List;Lek/a1;Ljava/util/ArrayList;Lwu/e;)V

    iput-object p1, p0, Lek/z0;->a:Ljava/util/ArrayList;

    iput v3, p0, Lek/z0;->b:I

    invoke-static {v1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz p1, :cond_3

    iget-object p0, v2, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    sget p1, Lxh/n;->import_image_failed:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v1

    :cond_3
    iget-object p0, p0, Lek/z0;->d:Lek/o2;

    iput-object v0, p0, Lek/o2;->D0:Ljava/util/List;

    invoke-virtual {p0}, Lek/o2;->T0()V

    return-object v1
.end method
