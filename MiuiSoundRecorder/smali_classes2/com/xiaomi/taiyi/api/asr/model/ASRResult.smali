.class public final Lcom/xiaomi/taiyi/api/asr/model/ASRResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008/\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0010\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0016Jp\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0016J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0014J\u001a\u0010&\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010,\u001a\u0004\u0008/\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010)\u001a\u0004\u00081\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u0008\t\u0010\u001aR\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00103\u001a\u0004\u0008\n\u0010\u001aR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u001dR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010,\u001a\u0004\u0008<\u0010\u0016\u00a8\u0006="
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/model/ASRResult;",
        "",
        "",
        "segId",
        "",
        "text",
        "lang",
        "speakId",
        "",
        "isFinal",
        "isVadEnd",
        "",
        "Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;",
        "timestamp",
        "",
        "segTimestamp",
        "channelId",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Z",
        "component6",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "()J",
        "component9",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)Lcom/xiaomi/taiyi/api/asr/model/ASRResult;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "I",
        "getSegId",
        "b",
        "Ljava/lang/String;",
        "getText",
        "c",
        "getLang",
        "d",
        "getSpeakId",
        "e",
        "Z",
        "f",
        "g",
        "Ljava/util/List;",
        "getTimestamp",
        "h",
        "J",
        "getSegTimestamp",
        "i",
        "getChannelId",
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
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lang"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    .line 3
    iput-object p2, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    .line 6
    iput-boolean p5, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    .line 8
    iput-object p7, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    .line 9
    iput-wide p8, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    .line 10
    iput-object p10, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;ILkotlin/jvm/internal/d;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    move-wide v11, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p8

    :goto_3
    move-object v3, p0

    move v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p7

    move-object/from16 v13, p10

    .line 11
    invoke-direct/range {v3 .. v13}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/taiyi/api/asr/model/ASRResult;ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/api/asr/model/ASRResult;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p10

    :goto_8
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->copy(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)Lcom/xiaomi/taiyi/api/asr/model/ASRResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    return p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    return p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    return p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)Lcom/xiaomi/taiyi/api/asr/model/ASRResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/taiyi/api/asr/model/ASRResult;"
        }
    .end annotation

    const-string v0, "text"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lang"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;

    move-object v1, v0

    move v2, p1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/List;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;

    iget v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    iget v3, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    iget v3, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    iget-boolean v3, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    iget-boolean v3, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    iget-wide v5, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getSegId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    return p0
.end method

.method public final getSegTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    return-wide v0
.end method

.method public final getSpeakId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/asr/model/WordTimestamp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    invoke-static {v2, v0, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isFinal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    return p0
.end method

.method public final isVadEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->a:I

    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->c:Ljava/lang/String;

    iget v3, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->d:I

    iget-boolean v4, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->e:Z

    iget-boolean v5, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->f:Z

    iget-object v6, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->g:Ljava/util/List;

    iget-wide v7, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->h:J

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/model/ASRResult;->i:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ASRResult(segId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lang="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speakId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFinal="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVadEnd="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segTimestamp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
