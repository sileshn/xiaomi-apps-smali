.class public final Lch/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lch/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget p0, p0, Lch/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lru/i;

    iget-object p0, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Lnj/f;

    iget-boolean p0, p0, Lnj/f;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lru/i;

    iget-object p1, p2, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Lnj/f;

    iget-boolean p1, p1, Lnj/f;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lmiuix/text/util/a;

    check-cast p2, Lmiuix/text/util/a;

    iget p0, p1, Lmiuix/text/util/a;->c:I

    iget v3, p2, Lmiuix/text/util/a;->c:I

    if-ge p0, v3, :cond_0

    goto :goto_1

    :cond_0
    if-le p0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p1, Lmiuix/text/util/a;->d:I

    iget p1, p2, Lmiuix/text/util/a;->d:I

    if-ge p0, p1, :cond_2

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    if-le p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    return v0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_4
    check-cast p1, Lk00/a;

    check-cast p2, Lk00/a;

    iget p0, p1, Lk00/a;->a:I

    iget p1, p2, Lk00/a;->a:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/m0;->g(Landroid/view/View;)F

    move-result p0

    invoke-static {p2}, Lx0/m0;->g(Landroid/view/View;)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    return v0

    :pswitch_6
    check-cast p1, Lje/z;

    iget-object p0, p1, Lje/z;->a:Lje/b0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lje/z;

    iget-object p1, p2, Lje/z;->a:Lje/b0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p2, Lfj/j;

    iget p0, p2, Lfj/j;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lfj/j;

    iget p1, p1, Lfj/j;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p2, Lru/i;

    iget-object p0, p2, Lru/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lru/i;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lru/i;

    iget-object p0, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast p0, Lfj/j;

    iget-object p0, p0, Lfj/j;->e:Lfj/i;

    sget-object p1, Lfj/i;->b:Lfj/i;

    if-ne p0, p1, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_3
    check-cast p2, Lru/i;

    iget-object p2, p2, Lru/i;->a:Ljava/lang/Object;

    check-cast p2, Lfj/j;

    iget-object p2, p2, Lfj/j;->e:Lfj/i;

    if-ne p2, p1, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4
    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lru/i;

    iget-object p0, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p2, Lru/i;

    iget-object p1, p2, Lru/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lfi/a;

    iget-wide p0, p1, Lfi/a;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lfi/a;

    iget-wide p1, p2, Lfi/a;->g:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lfn/m;

    check-cast p2, Lfn/m;

    iget p0, p1, Lfn/m;->d:I

    iget v0, p2, Lfn/m;->d:I

    if-ne p0, v0, :cond_8

    iget-object p0, p1, Lfn/m;->c:Ljava/lang/String;

    iget-object p1, p2, Lfn/m;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_5

    :cond_8
    sub-int/2addr p0, v0

    :goto_5
    return p0

    :pswitch_e
    check-cast p1, Lf2/t;

    iget-object p0, p1, Lf2/t;->a:Ljava/lang/String;

    check-cast p2, Lf2/t;

    iget-object p1, p2, Lf2/t;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lf2/p;

    iget-object p0, p1, Lf2/p;->a:Ljava/lang/String;

    check-cast p2, Lf2/p;

    iget-object p1, p2, Lf2/p;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ldn/o0;

    iget p0, p1, Ldn/o0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ldn/o0;

    iget p1, p2, Ldn/o0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Ld0/f;

    check-cast p2, Ld0/f;

    iget p0, p1, Ld0/f;->b:I

    iget p1, p2, Ld0/f;->b:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_14
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p2, Lcom/miui/notes/agent/capabilities/core/b0;

    iget-wide v0, p2, Lcom/miui/notes/agent/capabilities/core/b0;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Lcom/miui/notes/agent/capabilities/core/b0;

    iget-wide p1, p1, Lcom/miui/notes/agent/capabilities/core/b0;->c:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lfi/a;

    iget-wide p0, p1, Lfi/a;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lfi/a;

    iget-wide p1, p2, Lfi/a;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lfi/a;

    iget-wide p0, p1, Lfi/a;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lfi/a;

    iget-wide p1, p2, Lfi/a;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {p1}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {p2}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {p1}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {p2}, Lcom/miui/notes/speech/TranscriptSentence;->getSegId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1c
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
