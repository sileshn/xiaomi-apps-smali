.class public final Lcom/miui/notes/storage/entity/ExternalSessionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/ExternalSessionEntity;",
        "",
        "id",
        "",
        "noteId",
        "sceneType",
        "",
        "chatId",
        "createdAt",
        "updatedAt",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;JJ)V",
        "getId",
        "()J",
        "getNoteId",
        "getSceneType",
        "()Ljava/lang/String;",
        "getChatId",
        "getCreatedAt",
        "getUpdatedAt",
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
.field private final chatId:Ljava/lang/String;

.field private final createdAt:J

.field private final id:J

.field private final noteId:J

.field private final sceneType:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, "sceneType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    .line 3
    iput-wide p3, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    .line 4
    iput-object p5, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    .line 6
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    .line 7
    iput-wide p9, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/f;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    .line 8
    invoke-direct/range {v0 .. v10}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/ExternalSessionEntity;JJLjava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/miui/notes/storage/entity/ExternalSessionEntity;
    .locals 11

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    move-object v5, p1

    goto :goto_0

    :cond_2
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    move-object v6, p1

    goto :goto_1

    :cond_3
    move-object/from16 v6, p6

    :goto_1
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    move-wide v7, p1

    goto :goto_2

    :cond_4
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit8 p1, p11, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    move-wide v9, p1

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_5
    move-wide/from16 v9, p9

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v10}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->copy(JJLjava/lang/String;Ljava/lang/String;JJ)Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    return-wide v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;JJ)Lcom/miui/notes/storage/entity/ExternalSessionEntity;
    .locals 11

    const-string p0, "sceneType"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "chatId"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/miui/notes/storage/entity/ExternalSessionEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    iget-wide p0, p1, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getChatId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    return-wide v0
.end method

.method public final getNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    return-wide v0
.end method

.method public final getSceneType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->id:J

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->noteId:J

    iget-object v4, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->sceneType:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->chatId:Ljava/lang/String;

    iget-wide v6, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->createdAt:J

    iget-wide v8, p0, Lcom/miui/notes/storage/entity/ExternalSessionEntity;->updatedAt:J

    const-string p0, "ExternalSessionEntity(id="

    const-string v10, ", noteId="

    invoke-static {v0, v1, p0, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", sceneType="

    invoke-static {p0, v2, v3, v0, v4}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", chatId="

    const-string v1, ", createdAt="

    invoke-static {v0, v5, v1, p0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    const-string v1, ")"

    invoke-static {p0, v0, v8, v9, v1}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
