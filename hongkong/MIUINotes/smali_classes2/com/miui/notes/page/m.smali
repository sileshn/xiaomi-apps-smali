.class public final synthetic Lcom/miui/notes/page/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/m;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/m;->b:Lcom/miui/notes/page/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/m;->b:Lcom/miui/notes/page/b0;

    const/4 v1, 0x0

    iget p0, p0, Lcom/miui/notes/page/m;->a:I

    check-cast p1, Lc/a;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "privateActivityLauncher :"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lc/a;->a:I

    const-string v3, "msg"

    const-string v4, "NoteListPageFragment"

    invoke-static {p0, v2, v3, v4}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    iget p1, p1, Lc/a;->a:I

    if-ne p1, p0, :cond_1

    iget-object p0, v0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->o()Lf9/e;

    move-result-object p0

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget p1, p0, Lf9/e;->f:I

    const/4 v2, 0x2

    if-ne v2, p1, :cond_1

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    const-string v2, "miuix.secondaryContent"

    invoke-virtual {p1, v2}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v2

    instance-of v3, v2, Lym/r;

    if-eqz v3, :cond_1

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    const/4 p1, 0x1

    invoke-virtual {v3, p1, p1}, Landroidx/fragment/app/a;->k(ZZ)I

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v2, v0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v3, Lcom/miui/notes/page/n;

    invoke-direct {v3, v0, p0, p1, v1}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const-wide/16 p0, 0x64

    invoke-virtual {v2, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    iget-object p0, v0, Lcom/miui/notes/page/i;->p:Lzd/a;

    iput-boolean v1, p0, Lzd/a;->j:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
