.class public final Loj/vb;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Loj/q7;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Loj/q7;ZZLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/vb;->a:Loj/q7;

    iput-boolean p2, p0, Loj/vb;->b:Z

    iput-boolean p3, p0, Loj/vb;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/vb;

    iget-boolean v0, p0, Loj/vb;->b:Z

    iget-boolean v1, p0, Loj/vb;->c:Z

    iget-object p0, p0, Loj/vb;->a:Loj/q7;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/vb;-><init>(Loj/q7;ZZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/vb;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/vb;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/vb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0xa

    const/4 v1, 0x7

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/vb;->a:Loj/q7;

    const-string v2, "onShareClicked#result"

    invoke-virtual {p1, v2}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result v2

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, p0, Loj/vb;->b:Z

    if-nez v2, :cond_7

    iget-boolean p0, p0, Loj/vb;->c:Z

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string/jumbo p0, "showShareActionSheet"

    invoke-virtual {p1, p0}, Loj/a5;->T1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v2, Lru/p;

    sget v4, Lxh/n;->dialog_share_as_text:I

    invoke-virtual {p1, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Loj/c0;

    invoke-direct {v5, p1, v1}, Loj/c0;-><init>(Loj/q7;I)V

    const-string/jumbo v6, "text"

    invoke-direct {v2, v4, v6, v5}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/p;

    sget v5, Lxh/n;->dialog_share_as_pic:I

    invoke-virtual {p1, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Loj/c0;

    const/16 v7, 0x8

    invoke-direct {v6, p1, v7}, Loj/c0;-><init>(Loj/q7;I)V

    const-string v7, "image"

    invoke-direct {v4, v5, v7, v6}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lru/p;

    move-result-object v2

    invoke-static {v2}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v4, Lhj/a;->j:Lhj/a;

    invoke-virtual {p1, v4}, Loj/a5;->x1(Lhj/a;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lru/p;

    sget v5, Lxh/n;->share_as_markdown:I

    invoke-virtual {p1, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Loj/c0;

    const/16 v7, 0x9

    invoke-direct {v6, p1, v7}, Loj/c0;-><init>(Loj/q7;I)V

    const-string v7, "markdown"

    invoke-direct {v4, v5, v7, v6}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v4, Lhj/a;->k:Lhj/a;

    invoke-virtual {p1, v4}, Loj/a5;->x1(Lhj/a;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lru/p;

    sget v5, Lxh/n;->dialog_share_as_duplicate:I

    invoke-virtual {p1, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Loj/c0;

    invoke-direct {v6, p1, v0}, Loj/c0;-><init>(Loj/q7;I)V

    const-string v7, "copy"

    invoke-direct {v4, v5, v7, v6}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v4, Lmiuix/appcompat/app/l;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p0, Lxh/n;->share_note_title:I

    invoke-virtual {v4, p0}, Lmiuix/appcompat/app/l;->x(I)V

    const/4 p0, 0x1

    iput-boolean p0, v4, Lmiuix/appcompat/app/l;->c:Z

    new-instance p0, Lah/i;

    const/16 v5, 0xd

    invoke-direct {p0, v5}, Lah/i;-><init>(I)V

    const/high16 v5, 0x1040000

    invoke-virtual {v4, v5, p0}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/p;

    iget-object v5, v5, Lru/p;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    new-instance v0, Lah/y;

    invoke-direct {v0, v1, v2, p1}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v0}, Lmiuix/appcompat/app/l;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    invoke-virtual {p1, p0}, Loj/a5;->e2(Lmiuix/appcompat/app/q;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_7
    :goto_1
    return-object v3
.end method
