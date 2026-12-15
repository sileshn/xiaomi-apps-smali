.class public final synthetic Lrk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/a;I)V
    .locals 0

    iput p2, p0, Lrk/g;->a:I

    iput-object p1, p0, Lrk/g;->b:Lcom/miui/notes/notesui/feature/search/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lrk/g;->b:Lcom/miui/notes/notesui/feature/search/a;

    iget p0, p0, Lrk/g;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v1, Lcom/miui/notes/notesui/feature/search/a;->l:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "inputBar"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    const-string p0, "AISearchFragment"

    const-string/jumbo v2, "\u2551 [AISearchFragment] \u4f1a\u8bdd\u4fdd\u5b58\u5b8c\u6210\uff0c\u542f\u52a8\u5386\u53f2\u9875"

    invoke-static {p0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryActivity;

    invoke-direct {p0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/search/a;->P:Lc/d;

    invoke-virtual {v1, p0}, Lc/d;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    const-string p0, "android.permission.RECORD_AUDIO"

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/search/a;->b:Lc/d;

    invoke-virtual {v1, p0}, Lc/d;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    iget-object p0, p0, Lrk/k0;->j:Lbi/y0;

    invoke-virtual {p0}, Lbi/y0;->v()Z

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
