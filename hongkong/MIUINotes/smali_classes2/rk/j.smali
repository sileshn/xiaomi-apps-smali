.class public final synthetic Lrk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/s;


# direct methods
.method public synthetic constructor <init>(Lrk/s;I)V
    .locals 0

    iput p2, p0, Lrk/j;->a:I

    iput-object p1, p0, Lrk/j;->b:Lrk/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lrk/j;->b:Lrk/s;

    iget p0, p0, Lrk/j;->a:I

    check-cast p1, Ljava/lang/Long;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v2, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v1, p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->p(J)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v2, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lvj/z;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v1, v4}, Lvj/z;-><init>(JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
