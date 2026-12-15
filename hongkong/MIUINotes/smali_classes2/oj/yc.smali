.class public final Loj/yc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/zc;

.field public final synthetic c:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

.field public final synthetic d:Lmg/c;


# direct methods
.method public constructor <init>(Loj/zc;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Lmg/c;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/yc;->b:Loj/zc;

    iput-object p2, p0, Loj/yc;->c:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    iput-object p3, p0, Loj/yc;->d:Lmg/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/yc;

    iget-object v0, p0, Loj/yc;->c:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    iget-object v1, p0, Loj/yc;->d:Lmg/c;

    iget-object p0, p0, Loj/yc;->b:Loj/zc;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/yc;-><init>(Loj/zc;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Lmg/c;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/yc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/yc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/yc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/yc;->a:I

    iget-object v2, p0, Loj/yc;->c:Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    iget-object v3, p0, Loj/yc;->b:Loj/zc;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Loj/zc;->b:Lmg/d;

    invoke-virtual {v2}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->getNoteId()J

    move-result-wide v5

    iput v4, p0, Loj/yc;->a:I

    check-cast p1, Ljh/i;

    invoke-virtual {p1, v5, v6, p0}, Ljh/i;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Loj/yc;->d:Lmg/c;

    if-eqz p1, :cond_3

    sget p1, Loj/zc;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Loj/ed;->a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Z)Lru/i;

    move-result-object p1

    iget-object v0, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lmg/c;->j(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget p1, Loj/zc;->c:I

    invoke-virtual {v3, p0, v2}, Loj/zc;->a(Lmg/c;Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
