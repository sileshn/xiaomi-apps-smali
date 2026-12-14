.class public final Lcom/miui/gallery/sync/google/model/MediaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\"\u001a\u00020\u000cH\u00c6\u0003Jc\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00d6\u0001J\t\u0010(\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/miui/gallery/sync/google/model/MediaData;",
        "",
        "mediaId",
        "",
        "filePath",
        "",
        "mimeType",
        "mixedDateTime",
        "trashTime",
        "dateExpires",
        "title",
        "isTrashed",
        "",
        "isPending",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;II)V",
        "getMediaId",
        "()J",
        "getFilePath",
        "()Ljava/lang/String;",
        "getMimeType",
        "getMixedDateTime",
        "getTrashTime",
        "getDateExpires",
        "getTitle",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dateExpires:J

.field private final filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPending:I

.field private final isTrashed:I

.field private final mediaId:J

.field private final mimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mixedDateTime:J

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trashTime:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;II)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    iput-object p3, p0, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    iput-wide p5, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    iput-wide p7, p0, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    iput-wide p9, p0, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    iput-object p11, p0, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    iput p12, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    iput p13, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/gallery/sync/google/model/MediaData;JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;IIILjava/lang/Object;)Lcom/miui/gallery/sync/google/model/MediaData;
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, p0, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, p0, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    iget-object v11, p0, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p11

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    iget v12, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    goto :goto_7

    :cond_7
    move/from16 v12, p12

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    move/from16 p14, v0

    :goto_8
    move-object p1, p0

    move-wide p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    move-wide/from16 p10, v9

    move-object/from16 p12, v11

    move/from16 p13, v12

    goto :goto_9

    :cond_8
    move/from16 p14, p13

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p14}, Lcom/miui/gallery/sync/google/model/MediaData;->copy(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;II)Lcom/miui/gallery/sync/google/model/MediaData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    return p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;II)Lcom/miui/gallery/sync/google/model/MediaData;
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "filePath"

    move-object/from16 v3, p3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mimeType"

    move-object/from16 v4, p4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "title"

    move-object/from16 v11, p11

    invoke-static {v11, p0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/gallery/sync/google/model/MediaData;

    move-wide v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/miui/gallery/sync/google/model/MediaData;-><init>(JLjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/sync/google/model/MediaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/sync/google/model/MediaData;

    iget-wide v3, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    iget-wide v5, p1, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    iget-wide v5, p1, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    iget-wide v5, p1, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    iget-wide v5, p1, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    iget v3, p1, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    iget p1, p1, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDateExpires()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    return-wide v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMixedDateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTrashTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final isPending()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    return p0
.end method

.method public final isTrashed()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mediaId:J

    iget-object v2, p0, Lcom/miui/gallery/sync/google/model/MediaData;->filePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mimeType:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/gallery/sync/google/model/MediaData;->mixedDateTime:J

    iget-wide v6, p0, Lcom/miui/gallery/sync/google/model/MediaData;->trashTime:J

    iget-wide v8, p0, Lcom/miui/gallery/sync/google/model/MediaData;->dateExpires:J

    iget-object v10, p0, Lcom/miui/gallery/sync/google/model/MediaData;->title:Ljava/lang/String;

    iget v11, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isTrashed:I

    iget p0, p0, Lcom/miui/gallery/sync/google/model/MediaData;->isPending:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "MediaData(mediaId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mixedDateTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trashTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dateExpires="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTrashed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPending="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
