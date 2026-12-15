.class public final Lvf/d0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/fragment/app/r0;

.field public final synthetic c:Lbm/f;

.field public final synthetic d:Landroidx/fragment/app/m0;

.field public final synthetic e:J

.field public final synthetic f:Lij/b3;

.field public final synthetic g:Lgv/p;

.field public final synthetic h:Ltx/n;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;Lbm/f;Landroidx/fragment/app/m0;JLij/b3;Lgv/p;Ltx/n;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvf/d0;->b:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lvf/d0;->c:Lbm/f;

    iput-object p3, p0, Lvf/d0;->d:Landroidx/fragment/app/m0;

    iput-wide p4, p0, Lvf/d0;->e:J

    iput-object p6, p0, Lvf/d0;->f:Lij/b3;

    iput-object p7, p0, Lvf/d0;->g:Lgv/p;

    iput-object p8, p0, Lvf/d0;->h:Ltx/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lvf/d0;

    iget-object v7, p0, Lvf/d0;->g:Lgv/p;

    iget-object v8, p0, Lvf/d0;->h:Ltx/n;

    iget-object v1, p0, Lvf/d0;->b:Landroidx/fragment/app/r0;

    iget-object v2, p0, Lvf/d0;->c:Lbm/f;

    iget-object v3, p0, Lvf/d0;->d:Landroidx/fragment/app/m0;

    iget-wide v4, p0, Lvf/d0;->e:J

    iget-object v6, p0, Lvf/d0;->f:Lij/b3;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lvf/d0;-><init>(Landroidx/fragment/app/r0;Lbm/f;Landroidx/fragment/app/m0;JLij/b3;Lgv/p;Ltx/n;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvf/d0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvf/d0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvf/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvf/d0;->a:I

    iget-object v2, p0, Lvf/d0;->b:Landroidx/fragment/app/r0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lxh/n;->default_folder_name:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->INSTANCE:Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;

    iput v3, p0, Lvf/d0;->a:I

    iget-object v3, p0, Lvf/d0;->c:Lbm/f;

    invoke-static {v1, v3, p1, p0}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->access$generateUniqueFolderName(Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;Lbm/f;Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget v0, Lxh/n;->menu_create_folder:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lvf/b0;

    move-object v6, v2

    move-object v2, v5

    iget-object v5, p0, Lvf/d0;->d:Landroidx/fragment/app/m0;

    iget-object v10, p0, Lvf/d0;->h:Ltx/n;

    iget-object v7, p0, Lvf/d0;->c:Lbm/f;

    iget-wide v3, p0, Lvf/d0;->e:J

    iget-object v9, p0, Lvf/d0;->f:Lij/b3;

    iget-object v8, p0, Lvf/d0;->g:Lgv/p;

    invoke-direct/range {v2 .. v10}, Lvf/b0;-><init>(JLandroidx/fragment/app/m0;Landroidx/fragment/app/r0;Lbm/f;Lgv/p;Lij/b3;Ltx/n;)V

    const/4 p0, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x50

    move-object v4, p1

    move-object v3, v0

    move-object v5, v2

    move-object v2, v6

    move v6, p0

    invoke-static/range {v2 .. v8}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
