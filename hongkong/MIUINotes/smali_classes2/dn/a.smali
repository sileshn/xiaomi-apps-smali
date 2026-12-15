.class public final synthetic Ldn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldn/a;->a:I

    iput-object p1, p0, Ldn/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ldn/a;->b:Ljava/lang/Object;

    iget p0, p0, Ldn/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lwf/o1;

    iput-boolean v0, v2, Lwf/o1;->S:Z

    return-void

    :pswitch_0
    check-cast v2, Lwf/l;

    iget-object p0, v2, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lcom/miui/richeditor/share/render/e;->C:Z

    :cond_0
    iget-object p0, v2, Lwf/l;->A2:Lii/w0;

    if-eqz p0, :cond_1

    iget-object v0, v2, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, v2, Lwf/l;->A2:Lii/w0;

    :cond_1
    iget-object p0, v2, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_2

    iget-object p1, v2, Lwf/l;->y2:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_1
    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    check-cast v2, Lvf/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BaseWebMindNoteFragment"

    const-string/jumbo p1, "showProgressDialog cancelled by user, mindImageGenerateTask: null"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v2, Loj/a5;

    iput-boolean v0, v2, Loj/a5;->F0:Z

    return-void

    :pswitch_3
    check-cast v2, Lkm/s;

    const-string p0, "SnsEditActivity"

    const-string p1, "run dialog is canceled: "

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lkm/s;->b:Lcom/miui/notes/ui/SnsEditActivity;

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->T:Lkm/q;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->P:Lfn/t;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_4
    check-cast v2, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iget-object p0, v2, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->l:Lcom/miui/notes/ui/view/WeiboPreviewView;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->J:Lfn/s;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, v2, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->s:Lfn/t;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_4
    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_5
    sget p0, Lek/o2;->e1:I

    check-cast v2, Lek/o2;

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    iget-object p0, p0, Lek/y3;->Q:Lrv/r1;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    iput-object p1, p0, Lek/y3;->Q:Lrv/r1;

    invoke-virtual {v2}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    invoke-virtual {p0}, Lek/y3;->z()V

    return-void

    :pswitch_6
    check-cast v2, Landroidx/appfunctions/internal/d;

    invoke-virtual {v2}, Landroidx/appfunctions/internal/d;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
