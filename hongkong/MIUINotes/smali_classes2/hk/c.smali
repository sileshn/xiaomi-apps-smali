.class public final Lhk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;I)V
    .locals 0

    iput p2, p0, Lhk/c;->a:I

    iput-object p1, p0, Lhk/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    const-string v1, "AgenticNote"

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lhk/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget p0, p0, Lhk/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lek/r;

    sget p0, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->n:I

    instance-of p0, p1, Lek/p;

    if-eqz p0, :cond_1

    const-string p0, "[AgenticNote][NoteRouterActivity] \u672a\u8bbe\u7f6e\u9690\u79c1\u5bc6\u7801\uff0c\u5173\u95ed\u8def\u7531"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    move-object p0, v2

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lek/q;

    if-eqz p0, :cond_2

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->j:Lek/k;

    if-eqz p0, :cond_0

    check-cast p1, Lek/q;

    iget p1, p1, Lek/q;->a:I

    invoke-virtual {p0, p1}, Lek/k;->i(I)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lek/o;

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lek/m;

    if-eqz p0, :cond_4

    iget-wide p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->k:J

    invoke-virtual {v3, p0, p1, v0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->y(JZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lek/n;

    if-nez p0, :cond_0

    instance-of p0, p1, Lek/l;

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :goto_1
    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_6

    move-object v2, p0

    :cond_6
    return-object v2

    :pswitch_0
    check-cast p1, Lek/b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_8

    const/4 p1, 0x3

    if-eq p0, p1, :cond_7

    goto :goto_2

    :cond_7
    const-string p0, "[AgenticNote][NoteRouterActivity] \u5bc6\u7801\u9a8c\u8bc1\u53d6\u6d88"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_8
    iget-wide p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->k:J

    invoke-virtual {v3, p0, p1, v0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->y(JZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_9

    move-object v2, p0

    :cond_9
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
