.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->a:Lnm/a;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Loj/e0;

    iget-wide v0, p0, Loj/a5;->I0:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Loj/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loj/n0;-><init>(Loj/e0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
