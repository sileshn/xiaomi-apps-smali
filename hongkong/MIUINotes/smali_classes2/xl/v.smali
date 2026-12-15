.class public final synthetic Lxl/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Lxl/v;->a:Z

    iput-object p5, p0, Lxl/v;->b:Ljava/lang/String;

    iput-wide p1, p0, Lxl/v;->c:J

    iput-wide p3, p0, Lxl/v;->d:J

    iput-object p6, p0, Lxl/v;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lxl/v;->a:Z

    iget-wide v1, p0, Lxl/v;->c:J

    iget-wide v3, p0, Lxl/v;->d:J

    iget-object v5, p0, Lxl/v;->e:Ljava/lang/String;

    check-cast p1, Li2/a;

    const-string v6, "_connection"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "UPDATE chat_items \n           SET isCompleted = ?, metadataJson = ? \n           WHERE noteId = ? AND timestamp = ? AND type = ?"

    invoke-interface {p1, v6}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v6

    int-to-long v7, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v6, v0, v7, v8}, Li2/c;->c(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lxl/v;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez p0, :cond_0

    :try_start_1
    invoke-interface {v6, v0}, Li2/c;->f(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v6, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_0
    const/4 p0, 0x3

    invoke-interface {v6, p0, v1, v2}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-interface {v6, p0, v3, v4}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-interface {v6, p0, v5}, Li2/c;->B(ILjava/lang/String;)V

    invoke-interface {v6}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
