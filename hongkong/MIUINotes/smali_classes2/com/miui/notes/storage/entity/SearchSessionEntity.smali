.class public final Lcom/miui/notes/storage/entity/SearchSessionEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003JG\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\nH\u00d6\u0001J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/SearchSessionEntity;",
        "",
        "id",
        "",
        "title",
        "",
        "scopeNoteIds",
        "createdAt",
        "updatedAt",
        "messageCount",
        "",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;JJI)V",
        "getId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getScopeNoteIds",
        "getCreatedAt",
        "getUpdatedAt",
        "getMessageCount",
        "()I",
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

.field private final messageCount:I

.field private final scopeNoteIds:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJI)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    .line 6
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    .line 7
    iput p9, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/internal/f;)V
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    move-object v4, p1

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    move v9, p1

    :goto_1
    move-object v0, p0

    move-object v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    goto :goto_2

    :cond_2
    move/from16 v9, p9

    goto :goto_1

    .line 8
    :goto_2
    invoke-direct/range {v0 .. v9}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/SearchSessionEntity;JLjava/lang/String;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionEntity;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    move-wide v5, p1

    goto :goto_0

    :cond_3
    move-wide v5, p5

    :goto_0
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    move-wide v7, p1

    goto :goto_1

    :cond_4
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    move v9, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_5
    move/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->copy(JLjava/lang/String;Ljava/lang/String;JJI)Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    return-wide v0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    return p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JJI)Lcom/miui/notes/storage/entity/SearchSessionEntity;
    .locals 10

    const-string/jumbo p0, "title"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    iget p1, p1, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    return-wide v0
.end method

.method public final getMessageCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    return p0
.end method

.method public final getScopeNoteIds()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->id:J

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->scopeNoteIds:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->createdAt:J

    iget-wide v6, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->updatedAt:J

    iget p0, p0, Lcom/miui/notes/storage/entity/SearchSessionEntity;->messageCount:I

    const-string v8, "SearchSessionEntity(id="

    const-string v9, ", title="

    invoke-static {v0, v1, v8, v9, v2}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scopeNoteIds="

    const-string v2, ", createdAt="

    invoke-static {v1, v3, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", messageCount="

    invoke-static {v0, v6, v7, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
