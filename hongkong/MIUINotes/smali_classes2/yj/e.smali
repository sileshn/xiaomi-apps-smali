.class public final synthetic Lyj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj/g;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public synthetic constructor <init>(Lyj/g;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V
    .locals 0

    iput p3, p0, Lyj/e;->a:I

    iput-object p1, p0, Lyj/e;->b:Lyj/g;

    iput-object p2, p0, Lyj/e;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyj/e;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v1, p0, Lyj/e;->b:Lyj/g;

    iget p0, p0, Lyj/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
