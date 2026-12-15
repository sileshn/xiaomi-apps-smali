.class public final Loj/xc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/zc;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;


# direct methods
.method public constructor <init>(Loj/zc;Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/xc;->b:Loj/zc;

    iput-object p2, p0, Loj/xc;->c:Landroid/app/Activity;

    iput-object p3, p0, Loj/xc;->d:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/xc;

    iget-object v0, p0, Loj/xc;->c:Landroid/app/Activity;

    iget-object v1, p0, Loj/xc;->d:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    iget-object p0, p0, Loj/xc;->b:Loj/zc;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/xc;-><init>(Loj/zc;Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/xc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/xc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/xc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/xc;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/xc;->b:Loj/zc;

    iget-object v1, p0, Loj/xc;->d:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getFolderId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getSearchHighlight()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate()Z

    move-result v10

    new-instance v11, Landroidx/appfunctions/e;

    iget-object v5, p0, Loj/xc;->c:Landroid/app/Activity;

    invoke-direct {v11, p1, v5, v1}, Landroidx/appfunctions/e;-><init>(Loj/zc;Landroid/app/Activity;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    iput v3, p0, Loj/xc;->a:I

    iget-object p1, p1, Loj/zc;->b:Lmg/d;

    move-object v4, p1

    check-cast v4, Ljh/i;

    move-object v12, p0

    invoke-virtual/range {v4 .. v12}, Ljh/i;->b(Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;ZLgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
