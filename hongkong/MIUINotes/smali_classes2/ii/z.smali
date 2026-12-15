.class public final Lii/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lii/i1;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;Lii/i1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/z;->a:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object p2, p0, Lii/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lii/z;->c:Lii/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lii/z;

    iget-object v0, p0, Lii/z;->b:Ljava/lang/String;

    iget-object v1, p0, Lii/z;->c:Lii/i1;

    iget-object p0, p0, Lii/z;->a:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-direct {p1, p0, v0, v1, p2}, Lii/z;-><init>(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;Lii/i1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lii/z;->a:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lii/z;->b:Ljava/lang/String;

    iget-object p0, p0, Lii/z;->c:Lii/i1;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lii/i1;->j1:[F

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, v1}, Lii/f2;->I0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lii/i1;->E()V

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v1, :cond_7

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lii/i1;->j1:[F

    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lii/f2;->C0()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_6

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {p0}, Lii/i1;->s()Lii/f2;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lii/f2;->J0(Ljava/lang/String;)V

    :cond_7
    :goto_3
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    const/16 v3, 0x1e

    const/4 v4, 0x1

    if-gt v1, v3, :cond_9

    move v1, v4

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v0

    :goto_6
    if-eqz v3, :cond_c

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    move v3, v2

    goto :goto_8

    :cond_c
    :goto_7
    move v3, v4

    :goto_8
    if-nez v1, :cond_17

    if-eqz v3, :cond_d

    goto :goto_e

    :cond_d
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_9

    :cond_e
    move-object v1, v0

    :goto_9
    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    move-object v0, v1

    goto :goto_b

    :cond_10
    :goto_a
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object v0, p1

    :cond_11
    :goto_b
    if-eqz v0, :cond_13

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_c

    :cond_12
    move p1, v2

    goto :goto_d

    :cond_13
    :goto_c
    move p1, v4

    :goto_d
    if-nez p1, :cond_15

    sget-object p1, Lii/i1;->j1:[F

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0}, Lii/z1;->y0(Ljava/lang/String;)V

    :cond_14
    iput-boolean v4, p0, Lii/i1;->N0:Z

    invoke-virtual {p0}, Lii/i1;->V()V

    goto :goto_f

    :cond_15
    sget-object p1, Lii/i1;->j1:[F

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lii/z1;->E0()V

    :cond_16
    iput-boolean v2, p0, Lii/i1;->N0:Z

    invoke-virtual {p0}, Lii/i1;->V()V

    goto :goto_f

    :cond_17
    :goto_e
    sget-object p1, Lii/i1;->j1:[F

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lii/z1;->G0()V

    :cond_18
    iput-boolean v2, p0, Lii/i1;->N0:Z

    invoke-virtual {p0}, Lii/i1;->V()V

    :goto_f
    invoke-virtual {p0}, Lii/i1;->Y()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
