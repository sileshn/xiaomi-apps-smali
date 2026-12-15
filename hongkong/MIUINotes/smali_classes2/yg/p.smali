.class public final synthetic Lyg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyg/v;


# direct methods
.method public synthetic constructor <init>(Lyg/v;I)V
    .locals 0

    iput p2, p0, Lyg/p;->a:I

    iput-object p1, p0, Lyg/p;->b:Lyg/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v1, "TrashDialogFragment"

    iget-object v0, p0, Lyg/p;->b:Lyg/v;

    iget p0, p0, Lyg/p;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v2

    iget-object v5, v0, Lyg/v;->j:Lzd/a;

    new-instance v7, Lmm/d;

    const/16 p0, 0x8

    invoke-direct {v7, v0, p0}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, -0x3

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, Lcom/miui/notes/store/f;->l(Ls1/a;JLzd/a;ILh6/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "refresh queryTrashNote error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, v0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v0, v0, Lyg/v;->h:Landroidx/recyclerview/widget/c2;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    return-void

    :pswitch_1
    :try_start_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/miui/notes/store/f;->i(Landroid/content/Context;)I

    iget-object p0, v0, Lyg/v;->k:Landroid/os/Handler;

    if-eqz p0, :cond_1

    new-instance v2, Lyg/p;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lyg/p;-><init>(Lyg/v;I)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkAndCleanExpiredNotes error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
