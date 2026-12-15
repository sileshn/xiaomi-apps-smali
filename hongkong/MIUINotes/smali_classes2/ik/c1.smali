.class public final synthetic Lik/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/g;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/g;I)V
    .locals 0

    iput p2, p0, Lik/c1;->a:I

    iput-object p1, p0, Lik/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lik/c1;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    iget p0, p0, Lik/c1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    invoke-virtual {v1}, Lik/y;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    iget-object p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->Z:Lie/d1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "miclawCtaProbe"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    iget-object p0, v1, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->Y:Lwi/l;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "ctaPreferences"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    invoke-virtual {v1}, Lik/y;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
