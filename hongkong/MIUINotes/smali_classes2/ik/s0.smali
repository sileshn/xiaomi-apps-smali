.class public final synthetic Lik/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;I)V
    .locals 0

    iput p2, p0, Lik/s0;->a:I

    iput-object p1, p0, Lik/s0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lik/s0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iget p0, p0, Lik/s0;->a:I

    packed-switch p0, :pswitch_data_0

    iput-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->j0:Z

    return-object v1

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->U0()V

    return-object v1

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lwi/l;->o(Z)V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Y0()V

    return-object v1

    :pswitch_3
    iput-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->i0:Z

    return-object v1

    :pswitch_4
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->V0()V

    return-object v1

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    return-object p0

    :pswitch_6
    iput-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->h0:Z

    return-object v1

    :pswitch_7
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Q0()V

    return-object v1

    :pswitch_8
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->p()V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lwi/l;->l(Z)V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Y0()V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->W0()V

    return-object v1

    :pswitch_9
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->P0()V

    return-object v1

    :pswitch_a
    iput-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->j0:Z

    return-object v1

    :pswitch_b
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->U0()V

    return-object v1

    :pswitch_c
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lik/x;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Q0()V

    return-object v1

    :pswitch_e
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->R0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0}, Lwi/l;->p()V

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->Y0()V

    return-object v1

    :pswitch_f
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->b1()V

    return-object v1

    :pswitch_10
    iput-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->i0:Z

    return-object v1

    :pswitch_11
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->V0()V

    return-object v1

    :pswitch_12
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->P0()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
