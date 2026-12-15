.class public final synthetic Loj/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/q7;


# direct methods
.method public synthetic constructor <init>(Loj/q7;I)V
    .locals 0

    iput p2, p0, Loj/z;->a:I

    iput-object p1, p0, Loj/z;->b:Loj/q7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Loj/z;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Loj/q7;->a3:Loj/q7$a;

    iget-object p0, p0, Loj/z;->b:Loj/q7;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Loj/a5;->S:Z

    invoke-virtual {p0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->w()V

    :goto_0
    return-void

    :pswitch_0
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object p0, p0, Loj/z;->b:Loj/q7;

    iget-wide v1, p0, Loj/a5;->B0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    invoke-virtual {p0}, Loj/a5;->C1()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Loj/a5;->A0:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "https://com.miui.notes/audio/"

    invoke-static {v1, v3, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Loj/a5;->x0:Lrv/r1;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Loj/y1;

    invoke-direct {v2, p0, v0}, Loj/y1;-><init>(Loj/a2;Lwu/e;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Loj/a5;->x0:Lrv/r1;

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object p0, p0, Loj/z;->b:Loj/q7;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    :cond_6
    invoke-virtual {p0, v0}, Loj/e0;->J3(Lmiuix/navigator/Navigator$Mode;)V

    return-void

    :pswitch_2
    sget-object v0, Loj/q7;->a3:Loj/q7$a;

    iget-object p0, p0, Loj/z;->b:Loj/q7;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, p0, Loj/a5;->M:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u6;->e(Z)V

    :cond_8
    :goto_2
    return-void

    :pswitch_3
    sget v0, Loj/e0;->O2:I

    iget-object p0, p0, Loj/z;->b:Loj/q7;

    invoke-virtual {p0}, Loj/e0;->V3()V

    invoke-virtual {p0}, Loj/q7;->K1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
