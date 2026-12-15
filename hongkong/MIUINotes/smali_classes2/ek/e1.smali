.class public final synthetic Lek/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/q;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Lgv/a;I)V
    .locals 0

    iput p3, p0, Lek/e1;->a:I

    iput-object p1, p0, Lek/e1;->b:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lek/e1;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p2, "<unused var>"

    iget-object v0, p0, Lek/e1;->c:Lgv/a;

    iget-object v1, p0, Lek/e1;->b:Lkotlin/jvm/internal/q;

    const/4 v2, 0x1

    iget p0, p0, Lek/e1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    iput-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
