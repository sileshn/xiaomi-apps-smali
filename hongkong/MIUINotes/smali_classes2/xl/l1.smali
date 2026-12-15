.class public final synthetic Lxl/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lxl/l1;->a:Ljava/lang/String;

    iput-object p6, p0, Lxl/l1;->b:Ljava/lang/String;

    iput-object p7, p0, Lxl/l1;->c:Ljava/lang/String;

    iput-object p8, p0, Lxl/l1;->d:Ljava/lang/String;

    iput-object p9, p0, Lxl/l1;->e:Ljava/lang/String;

    iput-wide p1, p0, Lxl/l1;->f:J

    iput-wide p3, p0, Lxl/l1;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lxl/l1;->a:Ljava/lang/String;

    iget-object v1, p0, Lxl/l1;->b:Ljava/lang/String;

    const-string v2, "mindmap"

    iget-object v3, p0, Lxl/l1;->c:Ljava/lang/String;

    iget-wide v4, p0, Lxl/l1;->f:J

    iget-wide v6, p0, Lxl/l1;->g:J

    check-cast p1, Li2/a;

    const-string v8, "_connection"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "\n        UPDATE documents \n        SET content = ?, title = ?, noteType = ?,\n            listPreview = ?, firstImageUri = ?,\n            mindmapSnapshot = ?, updatedAt = ?\n        WHERE id = ?\n    "

    invoke-interface {p1, v8}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p1

    const/4 v8, 0x1

    :try_start_0
    invoke-interface {p1, v8, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, v0, v2}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p1, v0, v3}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxl/l1;->d:Ljava/lang/String;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    :try_start_1
    invoke-interface {p1, v1}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v1, v0}, Li2/c;->B(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lxl/l1;->e:Ljava/lang/String;

    const/4 v0, 0x6

    if-nez p0, :cond_1

    :try_start_2
    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x7

    invoke-interface {p1, p0, v4, v5}, Li2/c;->c(IJ)V

    const/16 p0, 0x8

    invoke-interface {p1, p0, v6, v7}, Li2/c;->c(IJ)V

    invoke-interface {p1}, Li2/c;->j0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
