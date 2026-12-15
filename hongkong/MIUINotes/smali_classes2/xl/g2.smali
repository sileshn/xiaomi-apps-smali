.class public final synthetic Lxl/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxl/g2;->a:J

    iput-object p3, p0, Lxl/g2;->b:Ljava/lang/String;

    iput-wide p5, p0, Lxl/g2;->c:J

    iput-object p4, p0, Lxl/g2;->d:Ljava/lang/String;

    iput-wide p7, p0, Lxl/g2;->e:J

    iput p9, p0, Lxl/g2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, Lxl/g2;->a:J

    iget-object v2, p0, Lxl/g2;->b:Ljava/lang/String;

    iget-wide v3, p0, Lxl/g2;->c:J

    iget-object v5, p0, Lxl/g2;->d:Ljava/lang/String;

    iget-wide v6, p0, Lxl/g2;->e:J

    iget p0, p0, Lxl/g2;->f:I

    check-cast p1, Li2/a;

    const-string v8, "_connection"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "\n        UPDATE sync_metadata \n        SET syncId = ?, syncTag = ?, isDirty = 0, lastSyncedAt = ?, pushFailedAt = 0 \n        WHERE entityType = ? AND localId = ? AND version = ?\n    "

    invoke-interface {p1, v8}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v8

    const/4 v9, 0x1

    :try_start_0
    invoke-interface {v8, v9, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    invoke-interface {v8, v0, v2}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v8, v0, v3, v4}, Li2/c;->c(IJ)V

    const/4 v0, 0x4

    invoke-interface {v8, v0, v5}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {v8, v0, v6, v7}, Li2/c;->c(IJ)V

    const/4 v0, 0x6

    int-to-long v1, p0

    invoke-interface {v8, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-interface {v8}, Li2/c;->j0()Z

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method
