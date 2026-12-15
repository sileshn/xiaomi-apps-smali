.class public final synthetic Lqj/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj/x;


# direct methods
.method public synthetic constructor <init>(Lqj/x;I)V
    .locals 0

    iput p2, p0, Lqj/w;->a:I

    iput-object p1, p0, Lqj/w;->b:Lqj/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lqj/w;->b:Lqj/x;

    iget p0, p0, Lqj/w;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v1}, Lqj/x;->o5()V

    return-object v0

    :pswitch_0
    sget-object p0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"strike\"}"

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    sget-object p0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo v1, "{\"type\":\"undo\"}"

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    sget-object p0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v1}, Loj/a5;->L0()Lhj/c;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v1}, Loj/a5;->V1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
