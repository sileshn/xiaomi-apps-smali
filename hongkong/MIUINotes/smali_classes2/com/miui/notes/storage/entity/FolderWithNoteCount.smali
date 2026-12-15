.class public final Lcom/miui/notes/storage/entity/FolderWithNoteCount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\nH\u00d6\u0001J\t\u0010$\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/FolderWithNoteCount;",
        "",
        "id",
        "",
        "name",
        "",
        "createdAt",
        "updatedAt",
        "stickAt",
        "sortOrder",
        "",
        "noteCount",
        "<init>",
        "(JLjava/lang/String;JJJII)V",
        "getId",
        "()J",
        "getName",
        "()Ljava/lang/String;",
        "getCreatedAt",
        "getUpdatedAt",
        "getStickAt",
        "getSortOrder",
        "()I",
        "getNoteCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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

.field private final name:Ljava/lang/String;

.field private final noteCount:I

.field private final sortOrder:I

.field private final stickAt:J

.field private final updatedAt:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJJII)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    .line 4
    iput-wide p4, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    .line 5
    iput-wide p6, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    .line 6
    iput-wide p8, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    .line 7
    iput p10, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    .line 8
    iput p11, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJJIIILkotlin/jvm/internal/f;)V
    .locals 14

    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p8

    :goto_0
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v13, p11

    goto :goto_2

    :cond_1
    move/from16 v12, p10

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {v2 .. v13}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/FolderWithNoteCount;JLjava/lang/String;JJJIIILjava/lang/Object;)Lcom/miui/notes/storage/entity/FolderWithNoteCount;
    .locals 12

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p12, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p12, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    move-wide v4, p1

    goto :goto_0

    :cond_2
    move-wide/from16 v4, p4

    :goto_0
    and-int/lit8 p1, p12, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    move-wide v6, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v6, p6

    :goto_1
    and-int/lit8 p1, p12, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    move-wide v8, p1

    goto :goto_2

    :cond_4
    move-wide/from16 v8, p8

    :goto_2
    and-int/lit8 p1, p12, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    move v10, p1

    goto :goto_3

    :cond_5
    move/from16 v10, p10

    :goto_3
    and-int/lit8 p1, p12, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    move v11, p1

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_6
    move/from16 v11, p11

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v11}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->copy(JLjava/lang/String;JJJII)Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    return-wide v0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    return p0
.end method

.method public final copy(JLjava/lang/String;JJJII)Lcom/miui/notes/storage/entity/FolderWithNoteCount;
    .locals 12

    const-string p0, "name"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    move-wide v1, p1

    move-object v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;-><init>(JLjava/lang/String;JJJII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    iget v3, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    iget p1, p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoteCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    return p0
.end method

.method public final getSortOrder()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    return p0
.end method

.method public final getStickAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    return-wide v0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->id:J

    iget-object v2, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->name:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->createdAt:J

    iget-wide v5, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->updatedAt:J

    iget-wide v7, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->stickAt:J

    iget v9, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->sortOrder:I

    iget p0, p0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->noteCount:I

    const-string v10, "FolderWithNoteCount(id="

    const-string v11, ", name="

    invoke-static {v0, v1, v10, v11, v2}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdAt="

    const-string v2, ", updatedAt="

    invoke-static {v0, v3, v4, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stickAt="

    const-string v2, ", sortOrder="

    invoke-static {v0, v7, v8, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noteCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
