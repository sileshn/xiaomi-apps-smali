.class public final synthetic Lxl/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lxl/k0;->a:I

    iput-object p6, p0, Lxl/k0;->b:Ljava/lang/String;

    iput-object p7, p0, Lxl/k0;->c:Ljava/lang/String;

    iput-wide p2, p0, Lxl/k0;->d:J

    iput-wide p4, p0, Lxl/k0;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lxl/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxl/k0;->d:J

    iput-wide p3, p0, Lxl/k0;->e:J

    iput-object p5, p0, Lxl/k0;->b:Ljava/lang/String;

    iput-object p6, p0, Lxl/k0;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lxl/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxl/k0;->d:J

    iput-object p3, p0, Lxl/k0;->b:Ljava/lang/String;

    iput-object p4, p0, Lxl/k0;->c:Ljava/lang/String;

    iput-wide p5, p0, Lxl/k0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxl/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lxl/k0;->d:J

    iget-object v2, p0, Lxl/k0;->b:Ljava/lang/String;

    iget-object v3, p0, Lxl/k0;->c:Ljava/lang/String;

    iget-wide v4, p0, Lxl/k0;->e:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "\n        UPDATE sync_metadata \n        SET syncId = ?, syncTag = ?, pushFailedAt = 0 \n        WHERE entityType = ? AND localId = ?\n    "

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v2}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v3}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, v4, v5}, Li2/c;->c(IJ)V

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
    iget-object v0, p0, Lxl/k0;->b:Ljava/lang/String;

    iget-object v1, p0, Lxl/k0;->c:Ljava/lang/String;

    iget-wide v2, p0, Lxl/k0;->d:J

    iget-wide v4, p0, Lxl/k0;->e:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET content = ?, title = ?, updatedAt = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_1
    invoke-interface {p0, p1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, v4, v5}, Li2/c;->c(IJ)V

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
    iget-object v0, p0, Lxl/k0;->b:Ljava/lang/String;

    iget-object v1, p0, Lxl/k0;->c:Ljava/lang/String;

    iget-wide v2, p0, Lxl/k0;->d:J

    iget-wide v4, p0, Lxl/k0;->e:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET content = ?, title = ?, showAiGeneratedTag = ?, updatedAt = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_2
    invoke-interface {p0, p1, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p0, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    int-to-long v0, p1

    const/4 p1, 0x3

    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const/4 p1, 0x4

    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    const/4 p1, 0x5

    invoke-interface {p0, p1, v4, v5}, Li2/c;->c(IJ)V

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
    iget-wide v0, p0, Lxl/k0;->d:J

    iget-wide v2, p0, Lxl/k0;->e:J

    iget-object v4, p0, Lxl/k0;->b:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v5, "_connection"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "SELECT EXISTS(SELECT 1 FROM conversation_messages WHERE noteId = ? AND timestamp = ? AND role = ? AND IFNULL(toolCallId,\'\') = IFNULL(?,\'\'))"

    invoke-interface {p1, v5}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v5, 0x1

    :try_start_3
    invoke-interface {p1, v5, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, v2, v3}, Li2/c;->c(IJ)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v4}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object p0, p0, Lxl/k0;->c:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez p0, :cond_0

    :try_start_4
    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Li2/c;->j0()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0}, Li2/c;->getLong(I)J

    move-result-wide v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    long-to-int p0, v1

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    move v0, v5

    :cond_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
