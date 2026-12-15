.class public final synthetic Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk2/a;->a:I

    iput-object p1, p0, Lk2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lru/e0;->a:Lru/e0;

    const-string v1, "<unused var>"

    const-string v2, "content"

    iget-object v3, p0, Lk2/a;->b:Ljava/lang/Object;

    iget p0, p0, Lk2/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/view/View;

    check-cast p4, Ljava/lang/String;

    sget-object v4, Lwj/s;->j2:Lwj/s$b;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lrg/c;->b:Lrg/c;

    invoke-static {p4, p3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "onMindmapNoteClick: noteId="

    const-string v2, ", highlight=\'"

    invoke-static {p0, p1, v1, v2, p3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, "\'"

    const-string v2, "BaseNoteListFragment"

    invoke-static {p3, v1, v2}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lwj/s;

    invoke-virtual {v3, p0, p1, p2, p4}, Lwj/s;->K1(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/view/View;

    check-cast p4, Ljava/lang/String;

    sget p0, Lvj/t1;->I1:I

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lvj/t1;

    invoke-virtual {v3, p1}, Lvj/t1;->n1(Ljava/lang/Long;)V

    iget-object p0, v3, Lvj/t1;->b:Lmg/b;

    const/4 p1, 0x0

    const-string p3, "appNavigator"

    if-eqz p0, :cond_3

    new-instance v1, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;

    invoke-direct {v1, p2, v4, v5, p4}, Lcom/miui/notes/core/navigation/NavIntent$Mindmap;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    check-cast p0, Lvi/c;

    invoke-virtual {p0, v1}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    iget-object p0, v3, Lvj/t1;->b:Lmg/b;

    if-eqz p0, :cond_2

    check-cast p0, Lvi/c;

    invoke-virtual {p0}, Lvi/c;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v3, Lvj/t1;->l0:Lvj/va;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4, v5}, Lvj/va;->j(J)V

    goto :goto_0

    :cond_0
    const-string p0, "noteAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p0, Lk2/m;

    invoke-static {p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lk2/m;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    check-cast v3, Lj2/k;

    invoke-interface {v3, p0}, Lj2/k;->i(Lj2/j;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
