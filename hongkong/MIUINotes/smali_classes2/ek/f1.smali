.class public final synthetic Lek/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/q;

.field public final synthetic c:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Lgv/a;I)V
    .locals 0

    iput p3, p0, Lek/f1;->a:I

    iput-object p1, p0, Lek/f1;->b:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lek/f1;->c:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lek/f1;->c:Lgv/a;

    iget-object v0, p0, Lek/f1;->b:Lkotlin/jvm/internal/q;

    iget p0, p0, Lek/f1;->a:I

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->W:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity$a;

    iget-boolean p0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-nez p0, :cond_1

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
