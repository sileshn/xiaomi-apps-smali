.class public final Ljk/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Ljk/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

    iput-wide p2, p0, Ljk/d;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Ljk/d;

    iget-object v0, p0, Ljk/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

    iget-wide v1, p0, Ljk/d;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Ljk/d;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ljk/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ljk/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ljk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ljk/d;->a:I

    iget-object v5, p0, Ljk/d;->b:Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

    const/4 v2, 0x0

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

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Ljk/c;

    iget-wide v6, p0, Ljk/d;->c:J

    invoke-direct {v1, v5, v6, v7, v2}, Ljk/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;JLwu/e;)V

    iput v3, p0, Ljk/d;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lai/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;->f:Lmg/g;

    if-eqz v7, :cond_3

    const/16 v2, 0x8

    iget-wide v3, p0, Ljk/d;->c:J

    invoke-static/range {v2 .. v7}, Lmg/g;->b(IJLandroid/content/Context;Ljava/lang/String;Lmg/g;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x24000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v5, p1, p1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v5, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    const-string p0, "hostRouter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method
