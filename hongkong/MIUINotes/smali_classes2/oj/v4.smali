.class public final synthetic Loj/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a5;


# direct methods
.method public synthetic constructor <init>(Loj/a5;I)V
    .locals 0

    iput p2, p0, Loj/v4;->a:I

    iput-object p1, p0, Loj/v4;->b:Loj/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    const-class v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    const-string v2, "getApplicationContext(...)"

    iget-object v3, p0, Loj/v4;->b:Loj/a5;

    iget p0, p0, Loj/v4;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->I:Lzr/a;

    invoke-virtual {p0}, Lzr/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge/j;

    return-object p0

    :pswitch_0
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->c()Lxl/q;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->g()Lhj/g;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$b;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->f()Lxl/d1;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u2;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    invoke-direct {v1, v2, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u2;-><init>(J)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v0

    :pswitch_4
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v3}, Loj/a5;->Y1()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
