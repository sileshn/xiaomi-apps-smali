.class public final synthetic Lqe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/agent/tool/provider/NoteToolService;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;I)V
    .locals 0

    iput p2, p0, Lqe/c;->a:I

    iput-object p1, p0, Lqe/c;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqe/c;->a:I

    iget-object p0, p0, Lqe/c;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->p(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lsl/o;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->o(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/v;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->q(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->j(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->f(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->l(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/f;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->i(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->h(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/tool/provider/NoteToolService$ServiceEntryPoint;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
