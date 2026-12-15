.class public final synthetic Lik/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/b;I)V
    .locals 0

    iput p2, p0, Lik/p;->a:I

    iput-object p1, p0, Lik/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final U(Landroidx/preference/Preference;)Z
    .locals 4

    const-string p1, "aHR0cHM6Ly93d3cuY2FjLmdvdi5jbi8yMDI0LTA0LzAyL2NfMTcxMzcyOTk4MzgwMzE0NS5odG0="

    const/4 v0, 0x1

    const-string v1, "requireContext(...)"

    iget-object v2, p0, Lik/p;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/b;

    iget p0, p0, Lik/p;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    invoke-static {p1}, Lt6/g0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lt6/g0;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return v0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    invoke-static {p1}, Lt6/g0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lt6/g0;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return v0

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v1, Lik/r;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lik/r;-><init>(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/presentation/settings/b;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v0

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    invoke-static {p1}, Lt6/g0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lt6/g0;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return v0

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    invoke-static {p1}, Lt6/g0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lt6/g0;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return v0

    :pswitch_4
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/b;->X:Lcom/miui/notes/notesui/feature/note/presentation/settings/b$a;

    const-string p0, "aHR0cHM6Ly9iZWlhbi5taWl0Lmdvdi5jbg"

    invoke-static {p0}, Lt6/g0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lt6/g0;->g(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
