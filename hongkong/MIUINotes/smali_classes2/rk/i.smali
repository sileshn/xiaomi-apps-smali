.class public final synthetic Lrk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/a;I)V
    .locals 0

    iput p2, p0, Lrk/i;->a:I

    iput-object p1, p0, Lrk/i;->b:Lcom/miui/notes/notesui/feature/search/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lrk/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrk/i;->b:Lcom/miui/notes/notesui/feature/search/a;

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/a;->s:Lgv/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lrk/i;->b:Lcom/miui/notes/notesui/feature/search/a;

    sget-object v0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v0

    iget-object v0, v0, Lrk/k0;->l:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/x;

    iget-boolean v0, v0, Lrk/x;->c:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0486

    if-ne p1, v0, :cond_2

    sget p1, Lxh/n;->ai_search_recommend_q1:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const v0, 0x7f0a0487

    if-ne p1, v0, :cond_3

    sget p1, Lxh/n;->ai_search_recommend_q2:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const v0, 0x7f0a0488

    if-ne p1, v0, :cond_5

    sget p1, Lxh/n;->ai_search_recommend_q3:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/notesui/feature/search/a;->M:Z

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v0

    invoke-virtual {v0}, Lrk/k0;->r()V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object p0

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lrk/k0;->q(Lrk/k0;Ljava/lang/String;Ljava/util/List;I)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
