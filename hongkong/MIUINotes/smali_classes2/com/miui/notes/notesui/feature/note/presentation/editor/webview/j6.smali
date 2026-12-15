.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-mark\",\"mark\":\"bold\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h3\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h2\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h1\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"decrease-indent\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"increase-indent\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-alignment\",\"alignment\":\"end\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-alignment\",\"alignment\":\"center\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-mark\",\"mark\":\"highlight\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-alignment\",\"alignment\":\"start\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"insert-horizontal-rule\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-list\",\"listType\":\"number\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-list\",\"listType\":\"bullet\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-block-type\",\"blockType\":\"quote\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-mark\",\"mark\":\"strike\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-mark\",\"mark\":\"underline\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j6;->b:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l6;->b:Loj/q7;

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo p1, "{\"type\":\"toggle-mark\",\"mark\":\"italic\"}"

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
