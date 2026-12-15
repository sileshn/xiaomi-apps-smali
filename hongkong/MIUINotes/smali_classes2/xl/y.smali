.class public final synthetic Lxl/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJI)V
    .locals 0

    iput p5, p0, Lxl/y;->a:I

    iput-wide p1, p0, Lxl/y;->b:J

    iput-wide p3, p0, Lxl/y;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxl/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE todo_mappings SET todoSyncId = ? WHERE noteEntityId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET importState = ?, updatedAt = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v4, 0x0

    int-to-long v4, v4

    :try_start_1
    invoke-interface {p0, p1, v4, v5}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_1
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET legacyId = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_2
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_2
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_2
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET deletedAt = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_3
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_3
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_3
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        UPDATE documents SET legacyId = ?, entMissing = 1\n        WHERE legacySyncId = ?\n            AND noteType = \'handwrite\'\n            AND (mpfName IS NULL OR mpfName = \'\')\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 v4, 0x1

    :try_start_4
    invoke-interface {p0, v4, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_4
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_4
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE folders SET stickAt = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_5
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_5
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_5
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE folders SET deletedAt = ?, updatedAt = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_6
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_6
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_6
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET folderId = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_7
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_7
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_7
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE conversation_messages SET noteId = ? WHERE noteId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 v4, 0x1

    :try_start_8
    invoke-interface {p0, v4, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_8
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_8
    iget-wide v0, p0, Lxl/y;->b:J

    iget-wide v2, p0, Lxl/y;->c:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE chat_items SET noteId = ? WHERE noteId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 v4, 0x1

    :try_start_9
    invoke-interface {p0, v4, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_9
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
