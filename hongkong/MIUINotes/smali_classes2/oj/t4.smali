.class public final synthetic Loj/t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lmiuix/slidingwidget/widget/SlidingButton;

.field public final synthetic c:Loj/a5;

.field public final synthetic d:Lmiuix/pickerwidget/widget/DateTimePicker;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lmiuix/slidingwidget/widget/SlidingButton;Loj/a5;Lmiuix/pickerwidget/widget/DateTimePicker;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/t4;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Loj/t4;->b:Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p3, p0, Loj/t4;->c:Loj/a5;

    iput-object p4, p0, Loj/t4;->d:Lmiuix/pickerwidget/widget/DateTimePicker;

    iput-object p5, p0, Loj/t4;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    sget-object p1, Loj/a5;->Y1:Loj/a5$a;

    iget-object p1, p0, Loj/t4;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    iget-object p2, p0, Loj/t4;->d:Lmiuix/pickerwidget/widget/DateTimePicker;

    iget-object v0, p0, Loj/t4;->c:Loj/a5;

    if-nez p1, :cond_2

    iget-object p1, p0, Loj/t4;->b:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C(J)V

    return-void

    :cond_0
    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    iget-object p1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v2, p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v4, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    const-wide/16 p1, 0x0

    cmp-long p1, v2, p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JJLwu/e;)V

    const/4 p2, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    sget p1, Lxh/n;->datetime_picker_alarm_not_set:I

    iget-object p0, p0, Loj/t4;->e:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    invoke-virtual {v0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->C(J)V

    return-void
.end method
