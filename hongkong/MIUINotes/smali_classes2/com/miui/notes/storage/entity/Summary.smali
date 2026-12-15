.class public final Lcom/miui/notes/storage/entity/Summary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J?\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0007H\u00d6\u0001J\t\u0010&\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001a\u0010\t\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/Summary;",
        "",
        "id",
        "",
        "sha1",
        "",
        "state",
        "",
        "summaryResult",
        "summaryFlag",
        "<init>",
        "(JLjava/lang/String;ILjava/lang/String;I)V",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "getSha1",
        "()Ljava/lang/String;",
        "setSha1",
        "(Ljava/lang/String;)V",
        "getState",
        "()I",
        "setState",
        "(I)V",
        "getSummaryResult",
        "setSummaryResult",
        "getSummaryFlag",
        "setSummaryFlag",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private id:J

.field private sha1:Ljava/lang/String;

.field private state:I

.field private summaryFlag:I

.field private summaryResult:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/miui/notes/storage/entity/Summary;-><init>(JLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    .line 4
    iput-object p3, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    .line 6
    iput-object p5, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/f;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p7, 0x4

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move v4, p3

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v6, p3

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_4
    move v6, p6

    goto :goto_3

    .line 8
    :goto_4
    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/storage/entity/Summary;-><init>(JLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/Summary;JLjava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/miui/notes/storage/entity/Summary;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget p6, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    :cond_4
    move-object v0, p0

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/miui/notes/storage/entity/Summary;->copy(JLjava/lang/String;ILjava/lang/String;I)Lcom/miui/notes/storage/entity/Summary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    return p0
.end method

.method public final copy(JLjava/lang/String;ILjava/lang/String;I)Lcom/miui/notes/storage/entity/Summary;
    .locals 0

    new-instance p0, Lcom/miui/notes/storage/entity/Summary;

    invoke-direct/range {p0 .. p6}, Lcom/miui/notes/storage/entity/Summary;-><init>(JLjava/lang/String;ILjava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/Summary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/Summary;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/Summary;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    iget v3, p1, Lcom/miui/notes/storage/entity/Summary;->state:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    iget p1, p1, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    return-wide v0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    return p0
.end method

.method public final getSummaryFlag()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    return p0
.end method

.method public final getSummaryResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    return-void
.end method

.method public final setSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    return-void
.end method

.method public final setSummaryFlag(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    return-void
.end method

.method public final setSummaryResult(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/Summary;->id:J

    iget-object v2, p0, Lcom/miui/notes/storage/entity/Summary;->sha1:Ljava/lang/String;

    iget v3, p0, Lcom/miui/notes/storage/entity/Summary;->state:I

    iget-object v4, p0, Lcom/miui/notes/storage/entity/Summary;->summaryResult:Ljava/lang/String;

    iget p0, p0, Lcom/miui/notes/storage/entity/Summary;->summaryFlag:I

    const-string v5, "Summary(id="

    const-string v6, ", sha1="

    invoke-static {v0, v1, v5, v6, v2}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", summaryResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
