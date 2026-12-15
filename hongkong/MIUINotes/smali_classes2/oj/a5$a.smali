.class public final Loj/a5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj/a5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loj/a5$a;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Loj/a5$a;JZLjava/lang/Long;IILjava/lang/String;IZILjava/lang/Object;)Loj/q7;
    .locals 2

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    move p5, v0

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move p6, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    move p8, v0

    :cond_5
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_6

    move p9, v0

    :cond_6
    invoke-virtual/range {p0 .. p9}, Loj/a5$a;->newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Loj/q7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic shouldSkipViewModeSwitchForImeFlicker$default(Loj/a5$a;JZZJILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const-wide/16 p5, 0xc8

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Loj/a5$a;->shouldSkipViewModeSwitchForImeFlicker(JZZJ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final computeAudioPathForSave$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    const-string v0, "pending"

    invoke-static {p2, v0, p0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return-object p2

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final getAUDIO_CARD_LINK_PATTERN$libNotesUI_release()Lov/v;
    .locals 0

    sget-object p0, Loj/a5;->a2:Lov/v;

    return-object p0
.end method

.method public final getPENDING_SESSION_PATTERN$libNotesUI_release()Lov/v;
    .locals 0

    sget-object p0, Loj/a5;->b2:Lov/v;

    return-object p0
.end method

.method public final getTHEME_PANEL_ID$libNotesUI_release()I
    .locals 0

    sget p0, Loj/a5;->Z1:I

    return p0
.end method

.method public final importMaxSizeText$libNotesUI_release(J)Ljava/lang/String;
    .locals 2

    const/16 p0, 0x400

    int-to-long v0, p0

    div-long/2addr p1, v0

    div-long/2addr p1, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(JZLjava/lang/Long;IILjava/lang/String;IZ)Loj/q7;
    .locals 2

    new-instance p0, Loj/q7;

    invoke-direct {p0}, Loj/q7;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "arg_note_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "arg_is_private"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    const-string p1, "arg_folder_id"

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string p1, "arg_recording_initial_ui_mode"

    invoke-virtual {v0, p1, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-lez p5, :cond_1

    const-string p1, "arg_widget_id"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "arg_widget_type"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz p7, :cond_3

    invoke-interface {p7}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p7, 0x0

    :goto_0
    if-eqz p7, :cond_3

    const-string p1, "arg_search_highlight"

    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p9, :cond_4

    const-string p1, "arg_treat_as_new"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final resolveChildNote(Lbm/d0;JLjava/lang/String;Lwu/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/d0;",
            "J",
            "Ljava/lang/String;",
            "Lwu/e<",
            "-",
            "Lcom/miui/notes/storage/entity/NoteEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Loj/z4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Loj/z4;

    iget v1, v0, Loj/z4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loj/z4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loj/z4;

    invoke-direct {v0, p0, p5}, Loj/z4;-><init>(Loj/a5$a;Lwu/e;)V

    :goto_0
    iget-object p0, v0, Loj/z4;->d:Ljava/lang/Object;

    sget-object p5, Lxu/a;->a:Lxu/a;

    iget v1, v0, Loj/z4;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "ExternalCard"

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Loj/z4;->c:J

    iget-object p3, v0, Loj/z4;->b:Ljava/lang/String;

    iget-object p4, v0, Loj/z4;->a:Lbm/d0;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p2, v0, Loj/z4;->c:J

    iget-object p4, v0, Loj/z4;->b:Ljava/lang/String;

    iget-object p1, v0, Loj/z4;->a:Lbm/d0;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "resolveChildNote: parentId="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p4, v6}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Loj/z4;->a:Lbm/d0;

    iput-object p4, v0, Loj/z4;->b:Ljava/lang/String;

    iput-wide p2, v0, Loj/z4;->c:J

    iput v2, v0, Loj/z4;->f:I

    check-cast p1, Lbm/t1;

    iget-object p0, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0, p2, p3, p4, v0}, Lxl/p1;->l(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p1

    const-string p3, "resolveChildNote: found by cardId, childId="

    invoke-static {p1, p2, p3, v6}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x8

    if-le p0, v1, :cond_9

    invoke-static {v1, p4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p1, v0, Loj/z4;->a:Lbm/d0;

    iput-object p4, v0, Loj/z4;->b:Ljava/lang/String;

    iput-wide p2, v0, Loj/z4;->c:J

    iput v4, v0, Loj/z4;->f:I

    check-cast p1, Lbm/t1;

    iget-object v1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, p2, p3, p0, v0}, Lxl/p1;->l(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, p4

    move-object p4, p1

    move-wide p1, p2

    move-object p3, v7

    :goto_2
    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p1

    const-string p3, "resolveChildNote: found by uuid prefix, childId="

    invoke-static {p1, p2, p3, v6}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_8
    move-object v7, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, v7

    :cond_9
    iput-object v5, v0, Loj/z4;->a:Lbm/d0;

    iput-object v5, v0, Loj/z4;->b:Ljava/lang/String;

    iput-wide p2, v0, Loj/z4;->c:J

    iput v3, v0, Loj/z4;->f:I

    check-cast p1, Lbm/t1;

    iget-object p0, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldk/l;

    const/16 p2, 0x14

    invoke-direct {p1, p4, p2}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p2, 0x0

    invoke-static {p1, v0, p0, v2, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_a

    :goto_3
    return-object p5

    :cond_a
    :goto_4
    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "resolveChildNote: uuid fallback result="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final shouldBlurOnMultiWindowImeHide(Z)Z
    .locals 0

    return p1
.end method

.method public final shouldSkipViewModeSwitchForImeFlicker(JZZJ)Z
    .locals 0

    if-nez p3, :cond_0

    if-eqz p4, :cond_0

    const-wide/16 p3, 0x1

    cmp-long p0, p3, p1

    if-gtz p0, :cond_0

    cmp-long p0, p1, p5

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldSuppressImeForRecording(ZZZ)Z
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
