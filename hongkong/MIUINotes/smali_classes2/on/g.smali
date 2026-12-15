.class public final synthetic Lon/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lon/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lon/g;->b:J

    iput-object p3, p0, Lon/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lon/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon/g;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lon/g;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lon/g;->c:Ljava/lang/Object;

    iget v1, p0, Lon/g;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string p1, "newName"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance v2, Lvj/b6;

    const/4 v7, 0x0

    iget-wide v3, p0, Lon/g;->b:J

    invoke-direct/range {v2 .. v7}, Lvj/b6;-><init>(JLjava/lang/String;Lvj/g4;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lon/j;

    const-string v1, "<unused var>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p0, p0, Lon/g;->b:J

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-wide v2, p2, Lon/j;->a:J

    sub-long v4, p0, v2

    const-wide/32 v6, 0x36ee80

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    iget p1, p2, Lon/j;->b:I

    if-lt p1, p0, :cond_2

    check-cast v0, Lkotlin/jvm/internal/q;

    iput-boolean v1, v0, Lkotlin/jvm/internal/q;->a:Z

    goto :goto_1

    :cond_2
    new-instance p2, Lon/j;

    add-int/2addr p1, v1

    invoke-direct {p2, v2, v3, p1}, Lon/j;-><init>(JI)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p2, Lon/j;

    invoke-direct {p2, p0, p1, v1}, Lon/j;-><init>(JI)V

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
