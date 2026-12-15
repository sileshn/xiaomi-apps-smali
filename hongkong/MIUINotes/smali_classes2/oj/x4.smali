.class public final synthetic Loj/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/a5;


# direct methods
.method public synthetic constructor <init>(Loj/a5;I)V
    .locals 0

    iput p2, p0, Loj/x4;->a:I

    iput-object p1, p0, Loj/x4;->b:Loj/a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Loj/x4;->b:Loj/a5;

    iget p0, p0, Loj/x4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v2, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->B(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v11, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    const/4 v5, 0x0

    const/16 v10, 0x1f

    const-wide/16 v3, 0x0

    move v9, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;JZLfj/r;JII)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    cmp-long p1, v11, v2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z3;

    const/4 v7, 0x0

    move-object v3, p0

    move v6, v9

    move-wide v4, v11

    invoke-direct/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JILwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    iget-object p0, v1, Loj/a5;->X1:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    sget p1, Loj/a5;->Z1:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, v9}, Loj/a5;->h1(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
