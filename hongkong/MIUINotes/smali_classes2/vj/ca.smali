.class public final synthetic Lvj/ca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/ea;


# direct methods
.method public synthetic constructor <init>(Lvj/ea;I)V
    .locals 0

    iput p2, p0, Lvj/ca;->a:I

    iput-object p1, p0, Lvj/ca;->b:Lvj/ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "MindMapDetailController"

    const/4 v1, 0x1

    iget-object v2, p0, Lvj/ca;->b:Lvj/ea;

    iget p0, p0, Lvj/ca;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v2, Lvj/ea;->b:Lvj/b;

    invoke-virtual {p0}, Lvj/b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/Navigator;

    iget-object v3, v2, Lvj/ea;->a:Landroidx/fragment/app/r0;

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v5

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-eq v5, v6, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v5, :cond_2

    :cond_0
    invoke-virtual {v2}, Lvj/ea;->b()Landroidx/fragment/app/m0;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    sget v2, Lru/l;->b:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v5, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v5, v1, v1}, Landroidx/fragment/app/a;->k(ZZ)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget v1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "onFinishMindMap remove fragment failed: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    instance-of p0, v3, Lmg/c;

    if-eqz p0, :cond_3

    move-object p0, v3

    check-cast p0, Lmg/c;

    goto :goto_3

    :cond_3
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_4

    invoke-interface {p0}, Lmg/c;->i()V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_4
    instance-of p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz p0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->O()V

    :cond_7
    return-void

    :pswitch_0
    invoke-virtual {v2}, Lvj/ea;->b()Landroidx/fragment/app/m0;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "onFinishMindMap"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    new-instance v4, Lvj/ca;

    invoke-direct {v4, v2, v1}, Lvj/ca;-><init>(Lvj/ea;I)V

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "setupCallbacks: "

    invoke-static {v1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
