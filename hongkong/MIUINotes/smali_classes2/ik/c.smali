.class public final synthetic Lik/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V
    .locals 0

    iput p2, p0, Lik/c;->a:I

    iput-object p1, p0, Lik/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lik/c;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    iget p0, p0, Lik/c;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->d()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->d()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->d()V

    return-void

    :pswitch_2
    iget-object p0, p1, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->s:Lfj/l1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p2

    new-instance v0, Lik/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lik/g;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lfj/l1;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->d()V

    :goto_0
    return-void

    :pswitch_3
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->d()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->d()V

    return-void

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->B0()Lcom/miui/notes/notesui/feature/note/data/b0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/data/b0;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
