.class public final Lek/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lfj/z;

.field public final synthetic d:Lmiuix/appcompat/app/y0;

.field public final synthetic e:Lmg/c;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;JLmg/c;Lfj/z;I)V
    .locals 0

    iput p6, p0, Lek/u2;->a:I

    iput-object p1, p0, Lek/u2;->d:Lmiuix/appcompat/app/y0;

    iput-wide p2, p0, Lek/u2;->b:J

    iput-object p4, p0, Lek/u2;->e:Lmg/c;

    iput-object p5, p0, Lek/u2;->c:Lfj/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lek/u2;->c:Lfj/z;

    iget-object v2, p0, Lek/u2;->e:Lmg/c;

    iget-wide v3, p0, Lek/u2;->b:J

    iget-object v5, p0, Lek/u2;->d:Lmiuix/appcompat/app/y0;

    iget p0, p0, Lek/u2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, Lwj/s;

    invoke-virtual {v5}, Lwj/s;->o1()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p0, v6, v3

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v2, v1}, Lwj/s;->I1(Lmg/c;Lfj/z;)V

    :goto_0
    return-object v0

    :pswitch_0
    sget p0, Lek/o2;->e1:I

    check-cast v5, Lek/o2;

    invoke-virtual {v5}, Lek/o2;->O0()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p0, v6, v3

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, v5, Lek/o2;->u0:Ljava/lang/Long;

    const-string v6, "PrivateNoteListFragment"

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    if-nez p0, :cond_5

    const-string p0, "handleNoteCreatedEvent: already navigated via placeholder path, skip duplicate for noteId="

    invoke-static {v3, v4, p0, v6}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->e()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p0, v7, v3

    if-nez p0, :cond_7

    const-string p0, "handleNoteCreatedEvent: detail pane already showing noteId="

    const-string v1, ", skip navigate"

    invoke-static {v3, v4, p0, v1, v6}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v5, v2, v1}, Lek/o2;->S0(Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;Lfj/z;)V

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
