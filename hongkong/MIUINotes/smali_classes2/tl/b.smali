.class public final Ltl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:J

.field public j:D

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/b;->a:Ljava/lang/String;

    iput-object p2, p0, Ltl/b;->b:Ljava/lang/String;

    iput p3, p0, Ltl/b;->c:I

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Ltl/b;->f:J

    const/4 p1, -0x1

    iput p1, p0, Ltl/b;->g:I

    const-wide/high16 p1, -0x3fa2000000000000L    # -120.0

    iput-wide p1, p0, Ltl/b;->j:D

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-wide v0, p0, Ltl/b;->d:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    move-wide p1, v0

    :cond_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final b(I[B)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-gtz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide v2, v0, Ltl/b;->i:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Ltl/b;->i:J

    div-int/lit8 v2, v1, 0x2

    const-wide/high16 v6, -0x3fa2000000000000L    # -120.0

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v10, v3, 0x1

    if-ge v10, v1, :cond_2

    aget-byte v11, p2, v3

    and-int/lit16 v11, v11, 0xff

    aget-byte v10, p2, v10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    int-to-short v10, v10

    int-to-double v10, v10

    mul-double/2addr v10, v10

    add-double/2addr v8, v10

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_2
    int-to-double v1, v2

    div-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v1, v8

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    const-wide/high16 v8, 0x40e0000000000000L    # 32768.0

    div-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    mul-double/2addr v1, v8

    cmpg-double v3, v1, v6

    if-gez v3, :cond_4

    goto :goto_1

    :cond_4
    move-wide v6, v1

    :goto_1
    iput-wide v6, v0, Ltl/b;->j:D

    const-wide/16 v1, 0x3e8

    mul-long/2addr v4, v1

    const/4 v1, 0x2

    int-to-long v1, v1

    div-long/2addr v4, v1

    const/16 v1, 0x3e80

    int-to-long v1, v1

    div-long/2addr v4, v1

    const-wide/high16 v1, -0x3fac000000000000L    # -80.0

    cmpg-double v1, v6, v1

    if-gtz v1, :cond_5

    iget-wide v1, v0, Ltl/b;->k:J

    add-long/2addr v1, v4

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    :goto_2
    iput-wide v1, v0, Ltl/b;->k:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Ltl/b;->k:J

    iget-wide v8, v0, Ltl/b;->f:J

    cmp-long v5, v3, v8

    iget-object v8, v0, Ltl/b;->b:Ljava/lang/String;

    iget-object v9, v0, Ltl/b;->a:Ljava/lang/String;

    const-string v10, "s readErr="

    const-string v11, "s rms="

    const-string v12, " sid="

    const/16 v13, 0x3e8

    if-ltz v5, :cond_7

    iget v5, v0, Ltl/b;->g:I

    const-wide/32 p1, 0xea60

    int-to-long v14, v13

    div-long/2addr v3, v14

    double-to-int v14, v6

    move/from16 v16, v14

    invoke-virtual {v0, v1, v2}, Ltl/b;->a(J)J

    move-result-wide v13

    iget v15, v0, Ltl/b;->h:I

    move-wide/from16 v17, v6

    iget-wide v6, v0, Ltl/b;->i:J

    move-wide/from16 v19, v1

    const-string v1, "[NoteAsr][SuspectMute] engine="

    const-string v2, " silence="

    invoke-static {v5, v1, v8, v12, v2}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, v16

    invoke-static {v1, v3, v4, v11, v2}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v2, "dB dur="

    invoke-static {v1, v13, v14, v2, v10}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " totalBytes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Ltl/b;->f:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_6

    move-wide/from16 v1, p1

    goto :goto_3

    :cond_6
    iget-wide v1, v0, Ltl/b;->k:J

    add-long v1, v1, p1

    :goto_3
    iput-wide v1, v0, Ltl/b;->f:J

    goto :goto_4

    :cond_7
    move-wide/from16 v19, v1

    move-wide/from16 v17, v6

    const-wide/32 p1, 0xea60

    :goto_4
    iget-wide v1, v0, Ltl/b;->e:J

    sub-long v1, v19, v1

    cmp-long v1, v1, p1

    if-ltz v1, :cond_8

    move-wide/from16 v1, v19

    iput-wide v1, v0, Ltl/b;->e:J

    iget v3, v0, Ltl/b;->g:I

    invoke-virtual {v0, v1, v2}, Ltl/b;->a(J)J

    move-result-wide v1

    move-wide/from16 v6, v17

    double-to-int v4, v6

    iget-wide v5, v0, Ltl/b;->k:J

    const/16 v15, 0x3e8

    int-to-long v13, v15

    div-long/2addr v5, v13

    iget v7, v0, Ltl/b;->h:I

    iget-wide v13, v0, Ltl/b;->i:J

    const-string v0, "[NoteAsr][Health] engine="

    const-string v15, " dur="

    invoke-static {v3, v0, v8, v12, v15}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v2, v11, v4}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, "dB silence="

    invoke-static {v0, v5, v6, v1, v10}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final c(I)V
    .locals 4

    iget v0, p0, Ltl/b;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltl/b;->h:I

    iget v1, p0, Ltl/b;->g:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[NoteAsr][ReadError] engine="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ltl/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " sid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " code="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " count="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltl/b;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/media/AudioRecord;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ltl/b;->d:J

    iput-wide v0, p0, Ltl/b;->e:J

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Ltl/b;->f:J

    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Ltl/b;->g:I

    const/4 v1, 0x0

    iput v1, p0, Ltl/b;->h:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ltl/b;->i:J

    const-wide/high16 v3, -0x3fa2000000000000L    # -120.0

    iput-wide v3, p0, Ltl/b;->j:D

    iput-wide v1, p0, Ltl/b;->k:J

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[NoteAsr][Start] engine="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltl/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sr=16000 source=1 buf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltl/b;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltl/b;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Ltl/b;->g:I

    invoke-virtual {p0, v0, v1}, Ltl/b;->a(J)J

    move-result-wide v0

    iget-wide v3, p0, Ltl/b;->j:D

    double-to-int v3, v3

    iget-wide v4, p0, Ltl/b;->k:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    iget v6, p0, Ltl/b;->h:I

    iget-wide v7, p0, Ltl/b;->i:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[NoteAsr][Stop] engine="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, Ltl/b;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " sid="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reason=stopAudioCapture dur="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "s rms="

    invoke-static {v9, v0, v1, v2, v3}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, "dB silence="

    const-string v1, "s readErr="

    invoke-static {v9, v4, v5, v0, v1}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ltl/b;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
