.class public final Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003Ja\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;",
        "",
        "id",
        "",
        "sessionId",
        "role",
        "",
        "content",
        "toolCalls",
        "toolCallId",
        "toolName",
        "timestamp",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()J",
        "getSessionId",
        "getRole",
        "()Ljava/lang/String;",
        "getContent",
        "getToolCalls",
        "getToolCallId",
        "getToolName",
        "getTimestamp",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field private final content:Ljava/lang/String;

.field private final id:J

.field private final role:Ljava/lang/String;

.field private final sessionId:J

.field private final timestamp:J

.field private final toolCallId:Ljava/lang/String;

.field private final toolCalls:Ljava/lang/String;

.field private final toolName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "role"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    .line 3
    iput-wide p3, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    .line 4
    iput-object p5, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    .line 9
    iput-wide p10, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    .locals 14

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v3, v0

    :goto_0
    move-object v2, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    goto :goto_1

    :cond_0
    move-wide v3, p1

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {v2 .. v13}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    move-wide v3, p1

    goto :goto_0

    :cond_1
    move-wide v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    move-object v5, p1

    goto :goto_1

    :cond_2
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    move-object v7, p1

    goto :goto_3

    :cond_4
    move-object/from16 v7, p7

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    move-object v8, p1

    goto :goto_4

    :cond_5
    move-object/from16 v8, p8

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    move-object v9, p1

    goto :goto_5

    :cond_6
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-wide p1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    move-wide v10, p1

    :goto_6
    move-object v0, p0

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p10

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v11}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    return-wide v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;
    .locals 12

    const-string p0, "role"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    iget-wide p0, p1, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    return-wide v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    return-wide v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    return-wide v0
.end method

.method public final getToolCallId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolCalls()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    return-object p0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->id:J

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->sessionId:J

    iget-object v4, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->role:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->content:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCalls:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolCallId:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->toolName:Ljava/lang/String;

    iget-wide v9, p0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->timestamp:J

    const-string p0, "SearchConversationMessageEntity(id="

    const-string v11, ", sessionId="

    invoke-static {v0, v1, p0, v11}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", role="

    invoke-static {p0, v2, v3, v0, v4}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", content="

    const-string v1, ", toolCalls="

    invoke-static {p0, v0, v5, v1, v6}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", toolCallId="

    const-string v1, ", toolName="

    invoke-static {p0, v0, v7, v1, v8}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", timestamp="

    const-string v1, ")"

    invoke-static {p0, v0, v9, v10, v1}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
