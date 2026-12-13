.class public final LN1/i;
.super LO1/a;
.source "SourceFile"


# static fields
.field public static final Q:[I


# instance fields
.field public final C:Ljava/util/ArrayList;

.field public K:I

.field public L:Lmiuix/appcompat/app/p;

.field public M:Landroid/view/ActionMode;

.field public N:Landroid/view/ActionMode;

.field public O:Ljava/lang/String;

.field public final P:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Ln1/d;

.field public m:Ln1/d;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Lcom/android/soundrecorder/RecordFileInfo;

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public x:Z

.field public y:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LN1/i;->Q:[I

    return-void

    :array_0
    .array-data 4
        0x7f0609ee
        0x7f0609ed
        0x7f0609e8
        0x7f0609eb
        0x7f0609e9
        0x7f0609ec
        0x7f0609ea
        0x7f0609ef
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, LO1/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN1/i;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN1/i;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN1/i;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LN1/i;->n:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    iput v0, p0, LN1/i;->p:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LN1/i;->q:Z

    iput v1, p0, LN1/i;->s:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LN1/i;->x:Z

    iput-byte v1, p0, LN1/i;->y:B

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LN1/i;->C:Ljava/util/ArrayList;

    iput v0, p0, LN1/i;->K:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LN1/i;->P:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LN1/i;->h:Landroid/content/Context;

    iput-object p2, p0, LN1/i;->o:Lcom/android/soundrecorder/RecordFileInfo;

    return-void
.end method

.method public static D(Lc1/a;)Z
    .locals 1

    iget v0, p0, Lc1/a;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lc1/a;->k:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()I
    .locals 5

    iget-object p0, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-string v1, ""

    const/4 v2, -0x1

    :goto_0
    if-ltz v0, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/a;

    iget v4, v3, Lc1/a;->a:I

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lc1/a;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v0

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v2
.end method

.method public final B(Ljava/lang/String;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u66f4\u65b0\u6307\u5b9a\u8bf4\u8bdd\u4eba\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:LyricsAdapter"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, LN1/i;->i:Ljava/util/ArrayList;

    const/4 v8, 0x0

    if-ge v4, v6, :cond_6

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/a;

    iget v9, v6, Lc1/a;->a:I

    if-eqz v9, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v9, v6, Lc1/a;->k:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v9, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v9}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {p0, v6}, LN1/i;->z(Lc1/a;)I

    move-result v6

    const-string v10, "\u627e\u5230\u6307\u5b9a\u8bf4\u8bdd\u4eba: "

    const-string v11, ", \u5bf9\u5e94\u53e5\u5b50: "

    invoke-static {v10, p1, v11}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v9}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", \u5bf9\u5e94\u65f6\u95f4\u6233: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/a;

    iget-wide v11, v5, Lc1/a;->b:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v6, v5, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    :cond_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt1/j;->a(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v5, "\u627e\u5230\u4e0d\u540c\u8bf4\u8bdd\u4eba: "

    const-string v6, ", \u5bf9\u5e94\u8bf4\u8bdd\u4eba: "

    invoke-static {v5, p1, v6}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v9}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LN1/i;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, LN1/i;->j:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0, v3, v8}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v4, v3, v0}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_3
    invoke-interface {v5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LN1/i;->F()V

    invoke-virtual {p0}, LN1/i;->L()V

    iget-object p0, p0, LN1/i;->C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initSingleSpeakerSentences, sentences: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translateSentences: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSpecificSpeakerPlayTime: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E(III)V
    .locals 5

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v0

    iget-object v1, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ltz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/a;

    invoke-static {v4}, LN1/i;->D(Lc1/a;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-ltz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_2
    if-ltz v2, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/a;

    iget v4, v4, Lc1/a;->a:I

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_3
    if-ltz v2, :cond_5

    add-int v1, v2, v0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_5
    if-eq p3, v3, :cond_7

    if-ltz v2, :cond_6

    if-eq p3, v2, :cond_7

    :cond_6
    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_7
    if-le p2, p1, :cond_8

    add-int/2addr v0, p1

    sub-int/2addr p2, p1

    iget-object p0, p0, Landroidx/recyclerview/widget/H;->a:Landroidx/recyclerview/widget/I;

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/I;->d(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "updateSentences incremental insert: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:LyricsAdapter"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, LN1/i;->P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/a;

    iget v3, v2, Lc1/a;->a:I

    if-nez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 3

    const-string v0, "SoundRecorder:LyricsAdapter"

    const-string v1, "reset: reset all asr data"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, LN1/i;->K:I

    const/4 v1, 0x1

    iput v1, p0, LN1/i;->s:I

    const-string v1, ""

    iput-object v1, p0, LN1/i;->r:Ljava/lang/String;

    iput-object v1, p0, LN1/i;->O:Ljava/lang/String;

    const/4 v1, 0x0

    iput-byte v1, p0, LN1/i;->y:B

    iget-object v1, p0, LN1/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LO1/a;->e:Ljava/util/List;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v1, "reset clear asr data"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LN1/i;->P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LN1/i;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, LN1/i;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, ""

    iput-object v2, p0, LN1/i;->r:Ljava/lang/String;

    iget-object v2, p0, LN1/i;->i:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :cond_1
    return-void
.end method

.method public final I(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V
    .locals 2

    const-string v0, "SoundRecorder:LyricsAdapter"

    const-string v1, "setData..."

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, LN1/i;->s:I

    invoke-virtual {p0, p1}, LN1/i;->J(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V

    invoke-virtual {p0}, LN1/i;->L()V

    const/4 p1, -0x1

    iput p1, p0, LN1/i;->K:I

    iget-object p1, p0, LN1/i;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    return-void
.end method

.method public final J(Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;)V
    .locals 6

    const-string v0, "SoundRecorder:LyricsAdapter"

    const-string v1, "setRecognizeData..."

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v2

    :goto_0
    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getTranslateResult()Ljava/util/List;

    move-result-object p1

    :goto_1
    iget-byte v3, p0, LN1/i;->y:B

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    iget-object p1, p0, LN1/i;->O:Ljava/lang/String;

    invoke-virtual {p0, p1}, LN1/i;->B(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LN1/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const-string v5, "setRecognizeData clear asr data"

    invoke-static {v0, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, LN1/i;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v0, v1}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LN1/i;->F()V

    iget-object p0, p0, LN1/i;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method public final K(I)V
    .locals 1

    iget v0, p0, LN1/i;->p:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LN1/i;->p:I

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_1
    iget p1, p0, LN1/i;->p:I

    if-ltz p1, :cond_2

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/H;->g(I)V

    :cond_2
    return-void
.end method

.method public final L()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LO1/a;->e:Ljava/util/List;

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LN1/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LN1/d;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LN1/i;->l:Ln1/d;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/a;

    if-eqz v2, :cond_1

    iget v3, v2, Lc1/a;->a:I

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lc1/a;->k:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v2, Lc1/a;->e:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLyric()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lt1/j;->a(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v6

    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt1/j;->a(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v3

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move-object/from16 v18, v1

    goto/16 :goto_b

    :cond_6
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, v2, Lc1/a;->e:Ljava/lang/String;

    if-eqz v7, :cond_7

    move-object v5, v7

    :cond_7
    iget-object v7, v2, Lc1/a;->g:Ljava/util/ArrayList;

    iget-object v14, v2, Lc1/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v15, 0x1

    xor-int/lit8 v16, v8, 0x1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    move-result v11

    move-object/from16 v18, v1

    const-string v1, "SentenceRichTextBuilder"

    move/from16 v19, v8

    const-string v8, "\ufffc"

    if-ge v10, v11, :cond_e

    invoke-virtual {v3, v10}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v11

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v2

    invoke-virtual {v6, v10}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v22, v6

    move/from16 v6, v19

    const/16 v19, 0x0

    :goto_2
    move/from16 v23, v10

    if-eqz v16, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_9

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v10, v15, :cond_9

    if-eqz v19, :cond_8

    invoke-static {v4}, Lcom/fasterxml/jackson/annotation/G;->f(Landroid/text/SpannableStringBuilder;)V

    :cond_8
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v23

    const/16 v19, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    add-int/lit8 v10, v8, 0x5

    move/from16 v19, v6

    move v8, v9

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v8, v6, :cond_b

    if-ge v8, v10, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v24, 0x1

    const/16 v25, 0x0

    move/from16 v26, v8

    move-object v8, v5

    move/from16 v27, v9

    move/from16 v9, v24

    move/from16 v28, v23

    move/from16 v23, v10

    move/from16 v10, v26

    move-object/from16 v17, v11

    move-object/from16 v29, v12

    move/from16 v12, v25

    move-object/from16 v24, v14

    move-object v14, v13

    move v13, v6

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v6

    if-nez v6, :cond_a

    move/from16 v6, v26

    add-int/lit8 v8, v6, 0x1

    move-object v13, v14

    move-object/from16 v11, v17

    move/from16 v10, v23

    move-object/from16 v14, v24

    move/from16 v9, v27

    move/from16 v23, v28

    move-object/from16 v12, v29

    goto :goto_3

    :cond_a
    move/from16 v6, v26

    goto :goto_4

    :cond_b
    move v6, v8

    move/from16 v27, v9

    move-object/from16 v17, v11

    move-object/from16 v29, v12

    move-object/from16 v24, v14

    move/from16 v28, v23

    move-object v14, v13

    :goto_4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v8, v9, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v9, 0x1

    const/4 v12, 0x0

    move-object v8, v5

    move v10, v6

    move-object/from16 v11, v17

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v8

    if-eqz v8, :cond_d

    move/from16 v11, v27

    if-le v6, v11, :cond_c

    invoke-virtual {v5, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2, v3, v0}, Lcom/fasterxml/jackson/annotation/G;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;JLn1/d;)V

    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2, v3, v0}, Lcom/fasterxml/jackson/annotation/G;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;JLn1/d;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    move-object/from16 v9, v17

    move/from16 v8, v28

    goto :goto_5

    :cond_d
    move/from16 v11, v27

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "buildRichText: lyric["

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v8, v28

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]=\""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\" align failed at contentPos="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9, v2, v3, v0}, Lcom/fasterxml/jackson/annotation/G;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;JLn1/d;)V

    move v1, v11

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v15, v2

    add-int/lit8 v10, v8, 0x1

    move v9, v1

    move-object v13, v14

    move-object/from16 v1, v18

    move/from16 v8, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move-object/from16 v14, v24

    move-object/from16 v12, v29

    goto/16 :goto_1

    :cond_e
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move v11, v9

    move-object/from16 v29, v12

    move-object/from16 v24, v14

    move-object v14, v13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v11, v2, :cond_10

    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual/range {v21 .. v21}, Lcom/google/gson/JsonArray;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    move-object/from16 v6, v21

    invoke-virtual {v6, v2}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v9

    goto :goto_6

    :cond_f
    const/4 v3, 0x1

    const-wide/16 v9, 0x0

    :goto_6
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v9, v10, v0}, Lcom/fasterxml/jackson/annotation/G;->e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;JLn1/d;)V

    goto :goto_7

    :cond_10
    const/4 v3, 0x1

    :goto_7
    move/from16 v2, v19

    const/4 v11, 0x0

    :goto_8
    if-eqz v16, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_12

    if-eqz v11, :cond_11

    invoke-static {v4}, Lcom/fasterxml/jackson/annotation/G;->f(Landroid/text/SpannableStringBuilder;)V

    :cond_11
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    move-object/from16 v9, v29

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, 0x1

    move v11, v3

    goto :goto_8

    :cond_12
    move-object/from16 v9, v29

    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v11, v2, :cond_13

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v7, Lcom/android/soundrecorder/F0;

    invoke-direct {v7}, Lcom/android/soundrecorder/F0;-><init>()V

    iget v8, v7, Lcom/android/soundrecorder/F0;->a:I

    mul-int/lit8 v10, v8, 0x2

    mul-int/lit8 v8, v8, 0x2

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v12, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v8, LJ1/T;

    invoke-direct {v8, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x21

    invoke-virtual {v4, v8, v2, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Lq1/g;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v6, v0, v8}, Lq1/g;-><init>(JLn1/d;I)V

    const/16 v5, 0x12

    invoke-virtual {v4, v7, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_13
    move-object/from16 v2, v20

    iput-object v4, v2, Lc1/a;->j:Landroid/text/SpannableStringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "lyricsItemData:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object/from16 v1, v18

    goto/16 :goto_0

    :goto_b
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v2, Lc1/a;->j:Landroid/text/SpannableStringBuilder;

    goto :goto_a

    :cond_14
    return-void
.end method

.method public final M(Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "SoundRecorder:LyricsAdapter"

    const-string v1, "updateMarkPoint"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LN1/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-byte p1, p0, LN1/i;->y:B

    iget-object v2, p0, LO1/a;->e:Ljava/util/List;

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    iget-object p1, p0, LN1/i;->O:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LN1/i;->O:Ljava/lang/String;

    invoke-virtual {p0, p1}, LN1/i;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object p1, p0, LN1/i;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-static {p1, v3, v1}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LN1/i;->F()V

    :goto_0
    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "do not need to filter"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LN1/i;->L()V

    const/4 p1, -0x1

    iput p1, p0, LN1/i;->K:I

    iget-object p1, p0, LN1/i;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    :goto_1
    return-void
.end method

.method public final N(Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v2, v1, 0x2

    new-array v2, v2, [J

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/a;

    mul-int/lit8 v6, v4, 0x2

    iget v7, v5, Lc1/a;->a:I

    int-to-long v7, v7

    aput-wide v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    iget-wide v7, v5, Lc1/a;->b:J

    aput-wide v7, v2, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v4, "SoundRecorder:LyricsAdapter"

    const-string v5, "updateSentences clear asr data"

    invoke-static {v4, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LN1/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    iget-object v6, p0, LN1/i;->j:Ljava/util/ArrayList;

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    invoke-static {v5, p1, v6}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LN1/i;->F()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v5

    add-int/2addr v5, p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateSentences: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, LN1/i;->s:I

    sub-int v7, v5, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v6, p0, LN1/i;->K:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    invoke-virtual {p0}, LN1/i;->A()I

    move-result v8

    iput v8, p0, LN1/i;->K:I

    if-eq v6, v8, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LN1/i;->A()I

    move-result v6

    iput v6, p0, LN1/i;->K:I

    :goto_2
    invoke-virtual {p0}, LN1/i;->L()V

    iget-boolean v6, p0, LN1/i;->x:Z

    if-eqz v6, :cond_6

    if-lez v1, :cond_6

    if-lt p1, v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    if-ge v3, v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/a;

    iget v8, v6, Lc1/a;->a:I

    int-to-long v8, v8

    mul-int/lit8 v10, v3, 0x2

    aget-wide v11, v2, v10

    cmp-long v8, v8, v11

    if-nez v8, :cond_6

    iget-wide v8, v6, Lc1/a;->b:J

    add-int/lit8 v10, v10, 0x1

    aget-wide v10, v2, v10

    cmp-long v6, v8, v10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1, p1, v7}, LN1/i;->E(III)V

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    const-string v0, "updateSentences error"

    invoke-static {v4, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iput v5, p0, LN1/i;->s:I

    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 10

    iget-object v0, p0, LN1/i;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v2, "SoundRecorder:LyricsAdapter"

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateTranslate: size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "updateTranslate: null!"

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LN1/i;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/ListUtil;->isEmptyList(Ljava/util/List;)Z

    move-result p1

    iget-object v3, p0, LO1/a;->e:Ljava/util/List;

    if-nez p1, :cond_9

    iget-byte p1, p0, LN1/i;->y:B

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Landroid/util/LongSparseArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {p1, v4}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getSentenceId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-gtz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6, v7, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/a;

    if-eqz v6, :cond_5

    iget v7, v6, Lc1/a;->a:I

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v6, Lc1/a;->k:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v6, :cond_7

    move-object v6, v1

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getId()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "adjustTranslateSentenceIfNeed: translate sentence size "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recognize sentence size "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    const-string p1, "adjustTranslateList: no translation sentences need to adjust"

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/H;->h(II)V

    return-void
.end method

.method public final e(I)I
    .locals 3

    const-string v0, "getItemViewType: position = "

    const-string v1, "SoundRecorder:LyricsAdapter"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LO1/a;->e(I)I

    move-result v2

    if-lez v2, :cond_0

    const-string p0, "getItemViewType: header type = "

    invoke-static {v2, p0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, LO1/a;->y()Z

    move-result v2

    sub-int v2, p1, v2

    iget-object p0, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1/a;

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getItemViewType: item is null at position "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_1
    iget p0, p0, Lc1/a;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", itemType = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final n(Landroidx/recyclerview/widget/i0;)V
    .locals 3

    check-cast p1, LO1/b;

    iget-boolean p0, p0, LN1/i;->x:Z

    if-nez p0, :cond_3

    const p0, 0x7f0a040b

    invoke-virtual {p1, p0}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    sget-object v1, LM1/g;->c:LM1/g;

    if-nez v1, :cond_0

    new-instance v1, LM1/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LM1/g;-><init>(I)V

    sput-object v1, LM1/g;->c:LM1/g;

    :cond_0
    sget-object v1, LM1/g;->c:LM1/g;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    const p0, 0x7f0a0578

    invoke-virtual {p1, p0}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    sget-object p1, LM1/g;->c:LM1/g;

    if-nez p1, :cond_2

    new-instance p1, LM1/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LM1/g;-><init>(I)V

    sput-object p1, LM1/g;->c:LM1/g;

    :cond_2
    sget-object p1, LM1/g;->c:LM1/g;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    return-void
.end method

.method public final o(Landroidx/recyclerview/widget/i0;)V
    .locals 3

    check-cast p1, LO1/b;

    iget-boolean p0, p0, LN1/i;->x:Z

    if-nez p0, :cond_3

    const p0, 0x7f0a040b

    invoke-virtual {p1, p0}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    sget-object v1, LM1/g;->c:LM1/g;

    if-nez v1, :cond_0

    new-instance v1, LM1/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LM1/g;-><init>(I)V

    sput-object v1, LM1/g;->c:LM1/g;

    :cond_0
    sget-object v1, LM1/g;->c:LM1/g;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    const p0, 0x7f0a0578

    invoke-virtual {p1, p0}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    sget-object p1, LM1/g;->c:LM1/g;

    if-nez p1, :cond_2

    new-instance p1, LM1/g;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LM1/g;-><init>(I)V

    sput-object p1, LM1/g;->c:LM1/g;

    :cond_2
    sget-object p1, LM1/g;->c:LM1/g;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/i0;)V
    .locals 1

    check-cast p1, LO1/b;

    const p0, 0x7f0a040b

    invoke-virtual {p1, p0}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const p0, 0x7f0a0578

    invoke-virtual {p1, p0}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const p0, 0x7f0a0379

    invoke-virtual {p1, p0}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final v(LO1/b;IILjava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    check-cast v4, Lc1/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onBindViewHolder: position = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",viewType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SoundRecorder:LyricsAdapter"

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, LN1/i;->h:Landroid/content/Context;

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_0

    goto/16 :goto_d

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBindPhotoItemViewHolder lyricsItemData:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v4, Lc1/a;->i:J

    iget-object v4, v1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const v10, 0x7f0a0524

    invoke-virtual {v4, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Long;

    if-eqz v12, :cond_1

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v2

    if-nez v11, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-lez v4, :cond_7

    invoke-static {v2, v3}, Lcom/android/soundrecorder/database/t;->r(J)Lcom/android/soundrecorder/common/bean/CameraPhotoInfo;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v2, 0x7f0a042e

    invoke-virtual {v1, v2}, LO1/b;->u(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-boolean v4, v0, LN1/i;->x:Z

    if-eqz v4, :cond_2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v10, 0x7f070737

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    mul-int/2addr v4, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v10, 0x7f070085

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070088

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    mul-int/2addr v10, v7

    add-int/2addr v10, v4

    sub-int v4, v2, v10

    invoke-static {}, LI1/U;->V()Z

    move-result v11

    if-nez v11, :cond_5

    sget-boolean v11, Lh5/a;->g:Z

    if-eqz v11, :cond_3

    invoke-static {v9}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v5

    xor-int/2addr v5, v8

    goto :goto_2

    :cond_3
    sget-boolean v11, Lh5/a;->e:Z

    if-eqz v11, :cond_4

    invoke-static {v9}, Lh5/b;->d(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v5, v8

    :cond_4
    :goto_2
    if-eqz v5, :cond_6

    :cond_5
    iget-boolean v5, v0, LN1/i;->x:Z

    if-nez v5, :cond_6

    invoke-static {v9}, Lcom/bumptech/glide/e;->p(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_6

    div-int/lit8 v4, v4, 0x2

    :cond_6
    const-string v5, "setupImagesRecyclerView: screenWidth="

    const-string v8, ", totalMargin="

    const-string v11, ", layoutWidth="

    invoke-static {v2, v10, v5, v8, v11}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", imageCount="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isSoundRecorder="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, LN1/i;->x:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LN1/w;

    div-int/2addr v4, v7

    invoke-direct {v0, v9, v3, v4}, LN1/w;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    goto/16 :goto_d

    :cond_7
    const-string v0, "onBindPhotoItemViewHolder can\'t find photo record"

    invoke-static {v6, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "onBindSentenceItemViewHolder itemData:"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f0a0495

    invoke-virtual {v1, v3}, LO1/b;->u(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v10, 0x7f0a0550

    invoke-virtual {v1, v10}, LO1/b;->u(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a040b

    invoke-virtual {v1, v11}, LO1/b;->u(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a0379

    invoke-virtual {v1, v12}, LO1/b;->u(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a0578

    invoke-virtual {v1, v13}, LO1/b;->u(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0708da

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {}, LI1/U;->P()Z

    move-result v13

    const/4 v15, 0x3

    const/16 v16, 0x5

    if-eqz v13, :cond_9

    move/from16 v13, v16

    goto :goto_3

    :cond_9
    move v13, v15

    :goto_3
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, LI1/U;->P()Z

    move-result v13

    if-eqz v13, :cond_a

    move/from16 v15, v16

    :cond_a
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, LN1/h;

    const/4 v15, 0x0

    invoke-direct {v13, v0, v15}, LN1/h;-><init>(LN1/i;I)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v13, LN1/h;

    const/4 v15, 0x1

    invoke-direct {v13, v0, v15}, LN1/h;-><init>(LN1/i;I)V

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v13

    invoke-interface {v13}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v13

    const v15, 0x7f06099e

    invoke-virtual {v9, v15}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-interface {v13, v15}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    move-result-object v13

    new-array v15, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v13, v3, v15}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v11}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v13

    invoke-interface {v13}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v13

    sget-object v15, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v15}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v15

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-interface {v13, v7, v15}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v7

    sget-object v13, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v13}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v7, v15, v13}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v7

    new-array v13, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v7, v11, v13}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v4, Lc1/a;->k:Lcom/android/soundrecorder/ai/base/bean/Sentence;

    if-nez v13, :cond_b

    const-string v0, "onBindViewHolder: sentence is null"

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v13}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeakerId()I

    move-result v14

    invoke-virtual {v13}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getSpeaker()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getTimeLine()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getLyric()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/android/soundrecorder/ai/base/bean/Sentence;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    if-nez v17, :cond_c

    const-string v0, "onBindViewHolder: sentence no content"

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    if-lez v2, :cond_d

    add-int/lit8 v8, v2, -0x1

    move/from16 v18, v14

    iget-object v14, v0, LO1/a;->e:Ljava/util/List;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/a;

    invoke-static {v8}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v8

    new-instance v14, LI1/S;

    const/4 v2, 0x1

    invoke-direct {v14, v2}, LI1/S;-><init>(I)V

    invoke-virtual {v8, v14}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    goto :goto_4

    :cond_d
    move/from16 v18, v14

    const/4 v8, 0x0

    :goto_4
    iget-boolean v2, v0, LN1/i;->x:Z

    if-nez v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "content: "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v14, "origin lyrics: "

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "origin times: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v2, v0, LN1/i;->q:Z

    if-eqz v2, :cond_12

    if-eqz v15, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v15, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_11

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v14, 0x7f070938

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_11
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v14, 0x7f060930

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v14, 0x7f060931

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, LF1/a;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5, v15}, LF1/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_12
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v2, "onBindViewHolder: speaker is null"

    invoke-static {v6, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v7, :cond_13

    invoke-static {v7}, Lt1/j;->a(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v2

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    :goto_7
    if-eqz v7, :cond_15

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    goto :goto_8

    :cond_14
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v5, "onBindViewHolder: times array is null"

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    const/16 v2, 0x8

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v5, "onBindViewHolder: timeLines is null"

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-boolean v5, v0, LN1/i;->x:Z

    const/16 v7, 0x11

    if-eqz v5, :cond_18

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LN1/i;->D(Lc1/a;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0x7f0805e4

    invoke-virtual {v9, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->getIntrinsicHeight()I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v10, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    new-instance v6, Landroid/text/style/ImageSpan;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x1

    sub-int/2addr v5, v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v6, v5, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_16
    move v1, v2

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v11, v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_a

    :cond_17
    move v1, v2

    const/4 v2, 0x0

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v0, v4}, LN1/i;->z(Lc1/a;)I

    move-result v2

    if-ltz v2, :cond_1a

    iget-object v5, v0, LN1/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v2, :cond_19

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->getTranslationResult()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_19
    const-string v1, "onBindViewHolder: no translate content"

    invoke-static {v6, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_9
    invoke-static {v15, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-byte v1, v0, LN1/i;->y:B

    const/4 v2, 0x1

    if-eq v2, v1, :cond_1b

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    :goto_a
    iget-object v1, v4, Lc1/a;->j:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_1e

    iget v0, v0, LN1/i;->p:I

    move/from16 v2, p2

    if-ne v0, v2, :cond_1c

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v2, 0x7f06002d

    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_1c
    const/4 v4, 0x0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v2, 0x7f0609b9

    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1, v0, v4, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_b
    sget-object v0, LM1/g;->c:LM1/g;

    if-nez v0, :cond_1d

    new-instance v0, LM1/g;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LM1/g;-><init>(I)V

    sput-object v0, LM1/g;->c:LM1/g;

    :cond_1d
    sget-object v0, LM1/g;->c:LM1/g;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1e
    new-instance v0, LI1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI1/c;-><init>(I)V

    invoke-static {v11, v0}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    const v0, 0x7f0609a3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-ltz v18, :cond_1f

    const/4 v1, 0x1

    add-int/lit8 v14, v18, -0x1

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x8

    rem-int/2addr v0, v1

    sget-object v1, LN1/i;->Q:[I

    aget v0, v1, v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_1f
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_c

    :cond_20
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_21

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070937

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_21
    const v1, 0x7f0609e7

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v2, v4

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v15, v5, v2

    mul-float/2addr v4, v15

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v15

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v15

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v4, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0609e6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_22
    :goto_d
    return-void
.end method

.method public final x(I)I
    .locals 1

    const-string p0, "onCreateViewHolder: viewType = "

    const-string v0, "SoundRecorder:LyricsAdapter"

    invoke-static {p1, p0, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const p0, 0x7f0d0058

    return p0

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    const p0, 0x7f0d0063

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final z(Lc1/a;)I
    .locals 4

    iget-object v0, p0, LN1/i;->P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LO1/a;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/a;

    iget v3, v2, Lc1/a;->a:I

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v2, p1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method
