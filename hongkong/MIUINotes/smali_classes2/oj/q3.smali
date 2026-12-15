.class public final synthetic Loj/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/p4;


# direct methods
.method public synthetic constructor <init>(Loj/p4;I)V
    .locals 0

    iput p2, p0, Loj/q3;->a:I

    iput-object p1, p0, Loj/q3;->b:Loj/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Loj/q3;->b:Loj/p4;

    iget p0, p0, Loj/q3;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Loj/p4;->C2:I

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v4, Loj/h4;

    invoke-direct {v4, v3, v0}, Loj/h4;-><init>(Loj/p4;Lwu/e;)V

    invoke-static {p0, v0, v0, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v2

    :pswitch_0
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v3}, Loj/a5;->k1()Lhj/h;

    move-result-object p0

    sget-object v0, Lfj/m1;->c:Lfj/m1;

    new-instance v4, Lbn/q0;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lbn/q0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Loj/q3;

    invoke-direct {v5, v3, v1}, Loj/q3;-><init>(Loj/p4;I)V

    new-instance v1, Lml/a;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lml/a;-><init>(I)V

    invoke-virtual {p0, v0, v4, v5, v1}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-object v2

    :pswitch_1
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v3}, Loj/a5;->k1()Lhj/h;

    move-result-object p0

    invoke-virtual {p0}, Lhj/h;->b()V

    return-object v2

    :pswitch_2
    sget p0, Loj/p4;->C2:I

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v4, Loj/g4;

    invoke-direct {v4, v3, v0}, Loj/g4;-><init>(Loj/p4;Lwu/e;)V

    invoke-static {p0, v0, v0, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v2

    :pswitch_3
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v3}, Loj/a5;->X0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Loj/p4;->C2:I

    const-string p0, "NoteEditorFragment"

    const-string/jumbo v0, "startAudioRecording: onMinimize"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, v3, Loj/a5;->h1:Z

    invoke-virtual {v3}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v3}, Loj/a5;->s1()V

    invoke-virtual {v3}, Loj/a5;->X1()V

    invoke-virtual {v3}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object p0

    new-instance v0, Loj/o3;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Loj/o3;-><init>(Loj/p4;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Loj/a5;->N1()V

    return-object v2

    :pswitch_5
    sget p0, Loj/p4;->C2:I

    invoke-virtual {v3}, Loj/p4;->K2()V

    return-object v2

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
