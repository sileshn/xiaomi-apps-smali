.class public final synthetic Loj/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a5;


# direct methods
.method public synthetic constructor <init>(Loj/a5;I)V
    .locals 0

    iput p2, p0, Loj/w4;->a:I

    iput-object p1, p0, Loj/w4;->b:Loj/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p2, p0, Loj/w4;->b:Loj/a5;

    iget p0, p0, Loj/w4;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    iput-boolean p0, p2, Loj/a5;->F0:Z

    return-void

    :pswitch_0
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p2}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    iget-wide p1, p2, Loj/a5;->B0:J

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
