.class public final synthetic Lxl/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JJI)V
    .locals 0

    iput p6, p0, Lxl/i1;->a:I

    iput-object p1, p0, Lxl/i1;->b:Ljava/lang/Long;

    iput-wide p2, p0, Lxl/i1;->c:J

    iput-wide p4, p0, Lxl/i1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxl/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lxl/i1;->c:J

    iget-wide v2, p0, Lxl/i1;->d:J

    check-cast p1, Li2/a;

    const-string v4, "_connection"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE documents SET alertDate = ?, updatedAt = ? WHERE id = ?"

    invoke-interface {p1, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    iget-object p0, p0, Lxl/i1;->b:Ljava/lang/Long;

    const/4 v4, 0x1

    if-nez p0, :cond_0

    :try_start_0
    invoke-interface {p1, v4}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1, v4, v5, v6}, Li2/c;->c(IJ)V

    :goto_0
    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-interface {p1, p0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    iget-wide v0, p0, Lxl/i1;->c:J

    iget-wide v2, p0, Lxl/i1;->d:J

    check-cast p1, Li2/a;

    const-string v4, "_connection"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE documents SET alertDate = ?, updatedAt = ? WHERE id = ?"

    invoke-interface {p1, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    iget-object p0, p0, Lxl/i1;->b:Ljava/lang/Long;

    const/4 v4, 0x1

    if-nez p0, :cond_1

    :try_start_1
    invoke-interface {p1, v4}, Li2/c;->f(I)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {p1, v4, v5, v6}, Li2/c;->c(IJ)V

    :goto_2
    const/4 p0, 0x2

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x3

    invoke-interface {p1, p0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
