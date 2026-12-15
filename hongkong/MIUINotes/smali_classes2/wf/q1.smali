.class public final Lwf/q1;
.super Lh6/g;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final synthetic c:Lwf/o1;


# direct methods
.method public constructor <init>(Lwf/o1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/q1;->c:Lwf/o1;

    iput p2, p0, Lwf/q1;->b:I

    return-void
.end method


# virtual methods
.method public final v(Lt1/b;Landroid/database/Cursor;)V
    .locals 4

    iget-object v0, p0, Lwf/q1;->c:Lwf/o1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lt1/b;->a:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_1

    sget-object p1, Lzd/c;->a:Lzd/b;

    invoke-virtual {p1, p2}, Lzd/b;->getStaticCursor(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p1

    invoke-static {v0}, Ls1/a;->b(Landroidx/lifecycle/f0;)Ls1/e;

    move-result-object p2

    invoke-virtual {p2, v1}, Ls1/e;->a(I)V

    invoke-virtual {v0}, Lwf/o1;->B0()J

    move-result-wide v1

    const/4 p2, 0x1

    new-array p2, p2, [J

    const/4 v3, 0x0

    aput-wide v1, p2, v3

    iget-object v1, v0, Lwf/o1;->n0:Lpm/b;

    iget-wide v2, v0, Lug/a;->l:J

    invoke-interface {v1, p1, p2, v2, v3}, Lpm/b;->b(Landroid/database/Cursor;[JJ)V

    iget-object p1, v0, Lwf/o1;->n0:Lpm/b;

    iget p0, p0, Lwf/q1;->b:I

    invoke-interface {p1, p0}, Lpm/b;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic w(Lt1/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lwf/q1;->v(Lt1/b;Landroid/database/Cursor;)V

    return-void
.end method

.method public final x(Lt1/b;)V
    .locals 0

    return-void
.end method
