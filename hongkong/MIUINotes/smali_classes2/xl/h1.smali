.class public final synthetic Lxl/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput p1, p0, Lxl/h1;->a:I

    iput-object p2, p0, Lxl/h1;->b:Ljava/lang/String;

    iput-object p3, p0, Lxl/h1;->c:Ljava/lang/String;

    iput-object p4, p0, Lxl/h1;->d:Ljava/lang/String;

    iput-wide p5, p0, Lxl/h1;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxl/h1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxl/h1;->b:Ljava/lang/String;

    iget-wide v1, p0, Lxl/h1;->e:J

    check-cast p1, Li2/a;

    const-string v3, "_connection"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "UPDATE documents SET listPreview = ?, firstImageUri = ?, mindmapSnapshot = ? WHERE id = ?"

    invoke-interface {p1, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {p1, v3, v0}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxl/h1;->c:Ljava/lang/String;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    :try_start_1
    invoke-interface {p1, v3}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v3, v0}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lxl/h1;->d:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_1

    :try_start_2
    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x4

    invoke-interface {p1, p0, v1, v2}, Li2/c;->c(IJ)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lxl/h1;->b:Ljava/lang/String;

    iget-wide v1, p0, Lxl/h1;->e:J

    check-cast p1, Li2/a;

    const-string v3, "_connection"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "UPDATE documents SET listPreview = ?, firstImageUri = ?, mindmapSnapshot = ? WHERE id = ?"

    invoke-interface {p1, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v3, 0x1

    :try_start_3
    invoke-interface {p1, v3, v0}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, Lxl/h1;->c:Ljava/lang/String;

    const/4 v3, 0x2

    if-nez v0, :cond_2

    :try_start_4
    invoke-interface {p1, v3}, Li2/c;->f(I)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_2
    invoke-interface {p1, v3, v0}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    iget-object p0, p0, Lxl/h1;->d:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez p0, :cond_3

    :try_start_5
    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4

    :cond_3
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_4
    const/4 p0, 0x4

    invoke-interface {p1, p0, v1, v2}, Li2/c;->c(IJ)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    :pswitch_1
    iget-wide v0, p0, Lxl/h1;->e:J

    check-cast p1, Li2/a;

    const-string v2, "_connection"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\n        UPDATE documents SET \n            mpfName = ?,\n            thumbnail = ?,\n            recognizedFiles = ?,\n            entMissing = 0\n        WHERE legacyId = ? \n            AND (mpfName IS NULL OR mpfName = \'\')\n    "

    invoke-interface {p1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    iget-object v3, p0, Lxl/h1;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_4

    :try_start_6
    invoke-interface {v2, v4}, Li2/c;->f(I)V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_4
    invoke-interface {v2, v4, v3}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    iget-object v3, p0, Lxl/h1;->c:Ljava/lang/String;

    const/4 v4, 0x2

    if-nez v3, :cond_5

    :try_start_7
    invoke-interface {v2, v4}, Li2/c;->f(I)V

    goto :goto_7

    :cond_5
    invoke-interface {v2, v4, v3}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    iget-object p0, p0, Lxl/h1;->d:Ljava/lang/String;

    const/4 v3, 0x3

    if-nez p0, :cond_6

    :try_start_8
    invoke-interface {v2, v3}, Li2/c;->f(I)V

    goto :goto_8

    :cond_6
    invoke-interface {v2, v3, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_8
    const/4 p0, 0x4

    invoke-interface {v2, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {v2}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
