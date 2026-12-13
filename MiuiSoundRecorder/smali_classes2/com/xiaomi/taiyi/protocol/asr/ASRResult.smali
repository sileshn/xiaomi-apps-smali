.class public final Lcom/xiaomi/taiyi/protocol/asr/ASRResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003J\t\u0010)\u001a\u00020\u0010H\u00c6\u0003J\t\u0010*\u001a\u00020\u0010H\u00c6\u0003Js\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010,\u001a\u00020\u00102\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u0005H\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010 R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010 \u00a8\u00060"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/protocol/asr/ASRResult;",
        "",
        "dialogId",
        "",
        "segId",
        "",
        "text",
        "lang",
        "speakId",
        "channelId",
        "textTimestamp",
        "",
        "Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;",
        "segTimestamp",
        "",
        "isFinal",
        "",
        "isVadEnd",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZ)V",
        "getDialogId",
        "()Ljava/lang/String;",
        "getSegId",
        "()I",
        "getText",
        "getLang",
        "getSpeakId",
        "getChannelId",
        "getTextTimestamp",
        "()Ljava/util/List;",
        "getSegTimestamp",
        "()J",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "api_release"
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
.field private final channelId:Ljava/lang/String;

.field private final dialogId:Ljava/lang/String;

.field private final isFinal:Z

.field private final isVadEnd:Z

.field private final lang:Ljava/lang/String;

.field private final segId:I

.field private final segTimestamp:J

.field private final speakId:I

.field private final text:Ljava/lang/String;

.field private final textTimestamp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;",
            ">;JZZ)V"
        }
    .end annotation

    const-string v0, "dialogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lang"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textTimestamp"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    .line 4
    iput-object p3, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    .line 7
    iput-object p6, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    .line 9
    iput-wide p8, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    .line 10
    iput-boolean p10, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    .line 11
    iput-boolean p11, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZILkotlin/jvm/internal/d;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    move-wide v11, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v13, p10

    move/from16 v14, p11

    .line 12
    invoke-direct/range {v3 .. v14}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/taiyi/protocol/asr/ASRResult;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZILjava/lang/Object;)Lcom/xiaomi/taiyi/protocol/asr/ASRResult;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    goto :goto_9

    :cond_9
    move/from16 v1, p11

    :goto_9
    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZ)Lcom/xiaomi/taiyi/protocol/asr/ASRResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    return-wide v0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZ)Lcom/xiaomi/taiyi/protocol/asr/ASRResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;",
            ">;JZZ)",
            "Lcom/xiaomi/taiyi/protocol/asr/ASRResult;"
        }
    .end annotation

    const-string v0, "dialogId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lang"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textTimestamp"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;

    move-object v1, v0

    move v3, p2

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;JZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;

    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    iget v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    iget v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    iget-wide v5, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    iget-boolean v3, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    iget-boolean p1, p1, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    return-object p0
.end method

.method public final getDialogId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    return-object p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public final getSegId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    return p0
.end method

.method public final getSegTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    return-wide v0
.end method

.method public final getSpeakId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextTimestamp()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/protocol/asr/TextTimestamp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    invoke-static {v2, v0, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    invoke-static {v2, v0, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final isFinal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    return p0
.end method

.method public final isVadEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->dialogId:Ljava/lang/String;

    iget v1, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segId:I

    iget-object v2, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->lang:Ljava/lang/String;

    iget v4, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->speakId:I

    iget-object v5, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->channelId:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->textTimestamp:Ljava/util/List;

    iget-wide v7, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->segTimestamp:J

    iget-boolean v9, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isFinal:Z

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/protocol/asr/ASRResult;->isVadEnd:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ASRResult(dialogId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lang="

    const-string v1, ", speakId="

    invoke-static {v10, v2, v0, v3, v1}, LB/c;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textTimestamp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segTimestamp="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFinal="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVadEnd="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
