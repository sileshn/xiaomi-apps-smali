.class public final synthetic Lik/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

.field public final synthetic c:Li1/q;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;Li1/q;I)V
    .locals 0

    iput p3, p0, Lik/r0;->a:I

    iput-object p1, p0, Lik/r0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iput-object p2, p0, Lik/r0;->c:Li1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lik/r0;->c:Li1/q;

    iget-object v1, p0, Lik/r0;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iget p0, p0, Lik/r0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->X0(Li1/q;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->n0:Lcom/miui/notes/notesui/feature/note/presentation/settings/f$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->X0(Li1/q;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
