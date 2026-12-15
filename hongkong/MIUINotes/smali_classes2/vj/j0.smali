.class public final Lvj/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/j0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lvj/j0;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput p3, p0, Lvj/j0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/j0;

    iget-object v0, p0, Lvj/j0;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v1, p0, Lvj/j0;->b:Ljava/util/ArrayList;

    iget p0, p0, Lvj/j0;->d:I

    invoke-direct {p1, v1, v0, p0, p2}, Lvj/j0;-><init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;ILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/j0;->a:I

    iget-object v2, p0, Lvj/j0;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lvj/j0;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lvj/i0;

    invoke-direct {v1, v2, v3, v4}, Lvj/i0;-><init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    iput v5, p0, Lvj/j0;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNoteCount failed for folders="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AINoteListActivity"

    invoke-static {v1, v0, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_2
    iget p0, p0, Lvj/j0;->d:I

    if-lez p1, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->fold_num:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v1, p0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getQuantityString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v6, Lxh/m;->note_num:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6, p1, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/n;->folder_batch_delete_message_with_notes:I

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lxh/m;->folder_batch_delete_message:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-direct {p1, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    iput-boolean v5, p1, Lmiuix/appcompat/app/l;->c:Z

    sget v0, Lxh/n;->folder_delete_title:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p0, Lxh/n;->menu_delete:I

    new-instance v0, Lah/y;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v3, v2}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {p1, p0, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
