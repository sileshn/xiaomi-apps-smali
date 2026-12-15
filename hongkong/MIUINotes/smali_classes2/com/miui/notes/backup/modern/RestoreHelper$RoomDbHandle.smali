.class public final Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/modern/RestoreHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoomDbHandle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000b\u001a\u00020\u000cJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;",
        "",
        "db",
        "Lcom/miui/notes/storage/AppDatabase;",
        "isHilt",
        "",
        "<init>",
        "(Lcom/miui/notes/storage/AppDatabase;Z)V",
        "getDb",
        "()Lcom/miui/notes/storage/AppDatabase;",
        "()Z",
        "closeIfNeeded",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final db:Lcom/miui/notes/storage/AppDatabase;

.field private final isHilt:Z


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/AppDatabase;Z)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    iput-boolean p2, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;Lcom/miui/notes/storage/AppDatabase;ZILjava/lang/Object;)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->copy(Lcom/miui/notes/storage/AppDatabase;Z)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final closeIfNeeded()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    iget-object p0, p0, Lz1/l0;->g:Lcom/miui/notes/ai/utils/i;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/b0;

    invoke-virtual {p0}, Landroidx/activity/b0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public final component1()Lcom/miui/notes/storage/AppDatabase;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    return p0
.end method

.method public final copy(Lcom/miui/notes/storage/AppDatabase;Z)Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;
    .locals 0

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;-><init>(Lcom/miui/notes/storage/AppDatabase;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;

    iget-object v1, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    iget-object v3, p1, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    iget-boolean p1, p1, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDb()Lcom/miui/notes/storage/AppDatabase;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isHilt()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->db:Lcom/miui/notes/storage/AppDatabase;

    iget-boolean p0, p0, Lcom/miui/notes/backup/modern/RestoreHelper$RoomDbHandle;->isHilt:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RoomDbHandle(db="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHilt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
