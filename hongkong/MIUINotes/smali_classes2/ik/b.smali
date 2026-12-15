.class public final synthetic Lik/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V
    .locals 0

    iput p2, p0, Lik/b;->a:I

    iput-object p1, p0, Lik/b;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Lik/b;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    iget p0, p0, Lik/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    const-string p0, "AboutFragment"

    const-string v2, "Check update button clicked"

    invoke-static {p0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->h:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1f4

    cmp-long p0, v4, v6

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->h:J

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lik/m;

    invoke-direct {v2, v1, v0}, Lik/m;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lwu/e;)V

    invoke-static {p0, v0, v0, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lik/k;

    invoke-direct {v2, v1, v0}, Lik/k;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lwu/e;)V

    invoke-static {p0, v0, v0, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Lik/j;

    invoke-direct {v2, v1, v0}, Lik/j;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;Lwu/e;)V

    invoke-static {p0, v0, v0, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
