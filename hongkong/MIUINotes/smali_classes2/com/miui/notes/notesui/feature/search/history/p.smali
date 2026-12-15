.class public final Lcom/miui/notes/notesui/feature/search/history/p;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/notesui/feature/search/history/p;->a:I

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    check-cast v0, Lyq/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/q;->a:Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    check-cast v0, Lvq/t;

    iget-object v1, v0, Lvq/t;->f:Lyq/l;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v0, Lvq/t;->g:Lyq/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyq/n;->a()V

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    check-cast p0, Lyq/j;

    invoke-virtual {p0}, Lyq/j;->t()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y1;

    instance-of v1, v0, Landroidx/lifecycle/r;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/lifecycle/r;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/r;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {p0}, Lti/e2;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    :cond_4
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y1;

    instance-of v1, v0, Landroidx/lifecycle/r;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/lifecycle/r;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/r;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/folder/presentation/a;

    invoke-virtual {p0}, Lti/d2;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    :cond_7
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y1;

    instance-of v1, v0, Landroidx/lifecycle/r;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/lifecycle/r;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroidx/lifecycle/r;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {p0}, Lfk/e;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    check-cast p0, Lf1/b;

    iget-object p0, p0, Lf1/b;->a:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".preferences_pb"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "fileName"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "datastore/"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/y1;

    instance-of v1, v0, Landroidx/lifecycle/r;

    if-eqz v1, :cond_b

    check-cast v0, Landroidx/lifecycle/r;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_c

    invoke-interface {v0}, Landroidx/lifecycle/r;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/history/y;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v0

    :cond_d
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
