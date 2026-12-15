.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/t;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/t;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->b:Lkotlin/jvm/internal/t;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 5

    sget-object p2, Lru/e0;->a:Lru/e0;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->c:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->b:Lkotlin/jvm/internal/t;

    const/16 v3, 0x3e8

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    int-to-long v3, v3

    div-long/2addr p0, v3

    iget-wide v3, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v3, p0, v3

    if-eqz v3, :cond_0

    iput-wide p0, v2, Lkotlin/jvm/internal/t;->a:J

    sget p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->L:I

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->F(Ljava/lang/String;)V

    :cond_0
    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    int-to-long v3, v3

    div-long/2addr p0, v3

    iget-wide v3, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v3, p0, v3

    if-eqz v3, :cond_1

    iput-wide p0, v2, Lkotlin/jvm/internal/t;->a:J

    sget p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->L:I

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->F(Ljava/lang/String;)V

    :cond_1
    return-object p2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    int-to-long v3, v3

    div-long/2addr p0, v3

    iget-wide v3, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v3, p0, v3

    if-eqz v3, :cond_2

    iput-wide p0, v2, Lkotlin/jvm/internal/t;->a:J

    sget p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->L:I

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->F(Ljava/lang/String;)V

    :cond_2
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
