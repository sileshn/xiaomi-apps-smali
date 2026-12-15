.class public final synthetic Lkk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;I)V
    .locals 0

    iput p2, p0, Lkk/a;->a:I

    iput-object p1, p0, Lkk/a;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkk/a;->b:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;

    iget p0, p0, Lkk/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    move-result-object p0

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    move-result-object p0

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->folderRepository()Lbm/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    move-result-object p0

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->s1:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh/a;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    move-result-object p0

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->t1:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llk/e0;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    move-result-object p0

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->e()Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    move-result-object p0

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->t:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbm/d0;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider;->j:Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$a;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/provider/AgenticNoteProvider$b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ContentProvider context is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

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
