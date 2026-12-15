.class public final Lcom/miui/notes/storage/entity/TodoMappingEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0008H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/TodoMappingEntity;",
        "",
        "id",
        "",
        "noteEntityId",
        "todoId",
        "todoSyncId",
        "lastSyncedContent",
        "",
        "createdAt",
        "<init>",
        "(JJJJLjava/lang/String;J)V",
        "getId",
        "()J",
        "getNoteEntityId",
        "getTodoId",
        "getTodoSyncId",
        "getLastSyncedContent",
        "()Ljava/lang/String;",
        "getCreatedAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "libStorage_release"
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
.field private final createdAt:J

.field private final id:J

.field private final lastSyncedContent:Ljava/lang/String;

.field private final noteEntityId:J

.field private final todoId:J

.field private final todoSyncId:J


# direct methods
.method public constructor <init>(JJJJLjava/lang/String;J)V
    .locals 1

    const-string v0, "lastSyncedContent"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    .line 3
    iput-wide p3, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    .line 4
    iput-wide p5, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    .line 5
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    .line 6
    iput-object p9, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    .line 7
    iput-wide p10, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/String;JILkotlin/jvm/internal/f;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const-wide/16 v0, 0x0

    if-eqz p13, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_1

    move-wide p7, v0

    :cond_1
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_2

    .line 8
    const-string p9, ""

    :cond_2
    and-int/lit8 p12, p12, 0x20

    if-eqz p12, :cond_3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p10

    .line 10
    :cond_3
    invoke-direct/range {p0 .. p11}, Lcom/miui/notes/storage/entity/TodoMappingEntity;-><init>(JJJJLjava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/TodoMappingEntity;JJJJLjava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/TodoMappingEntity;
    .locals 12

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p12, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    and-int/lit8 p1, p12, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    move-wide v5, p1

    goto :goto_1

    :cond_2
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, p12, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    move-wide v7, p1

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, p12, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    move-object v9, p1

    goto :goto_3

    :cond_4
    move-object/from16 v9, p9

    :goto_3
    and-int/lit8 p1, p12, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    move-wide v10, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p10

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v11}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->copy(JJJJLjava/lang/String;J)Lcom/miui/notes/storage/entity/TodoMappingEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    return-wide v0
.end method

.method public final copy(JJJJLjava/lang/String;J)Lcom/miui/notes/storage/entity/TodoMappingEntity;
    .locals 12

    const-string p0, "lastSyncedContent"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/miui/notes/storage/entity/TodoMappingEntity;-><init>(JJJJLjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    iget-wide p0, p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    return-wide v0
.end method

.method public final getLastSyncedContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoteEntityId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    return-wide v0
.end method

.method public final getTodoId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    return-wide v0
.end method

.method public final getTodoSyncId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->id:J

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->noteEntityId:J

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoId:J

    iget-wide v6, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->todoSyncId:J

    iget-object v8, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->lastSyncedContent:Ljava/lang/String;

    iget-wide v9, p0, Lcom/miui/notes/storage/entity/TodoMappingEntity;->createdAt:J

    const-string p0, "TodoMappingEntity(id="

    const-string v11, ", noteEntityId="

    invoke-static {v0, v1, p0, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", todoId="

    const-string v1, ", todoSyncId="

    invoke-static {p0, v4, v5, v0, v1}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", lastSyncedContent="

    invoke-static {p0, v6, v7, v0, v8}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", createdAt="

    const-string v1, ")"

    invoke-static {p0, v0, v9, v10, v1}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
